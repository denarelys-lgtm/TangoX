.class Lcom/optimove/android/optimobile/InAppMessageService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;
    }
.end annotation


# static fields
.field private static final PRESENTED_WHEN_IMMEDIATELY:Ljava/lang/String; = "immediately"

.field private static final PRESENTED_WHEN_NEXT_OPEN:Ljava/lang/String; = "next-open"

.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.InAppMessageService"

.field private static final pendingTickleIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/optimove/android/optimobile/InAppMessageService;->pendingTickleIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->lambda$maybeDoExtraFetch$0(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic access$000()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/InAppMessageService;->pendingTickleIds:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic access$100(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->maybeDoExtraFetch(Landroid/content/Context;Z)V

    return-void
.end method

.method public static clearAllMessages(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/InAppContract$ClearDbRunnable;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/InAppContract$ClearDbRunnable;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static clearNotification(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const-string v0, "optimobile"

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public static deleteMessageFromInbox(Landroid/content/Context;I)Z
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "k.message.inbox.deleted"

    invoke-static {p0, v1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->clearNotification(Landroid/content/Context;I)V

    new-instance v0, Lcom/optimove/android/optimobile/InAppContract$DeleteInAppInboxMessageCallable;

    invoke-direct {v0, p0, p1}, Lcom/optimove/android/optimobile/InAppContract$DeleteInAppInboxMessageCallable;-><init>(Landroid/content/Context;I)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_1
    sget-object v0, Lcom/optimove/android/optimobile/InAppMessageService;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->maybeRunInboxUpdatedHandler(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static fetch(Landroid/content/Context;Z)Z
    .locals 7

    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "in_app_last_sync_time"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    :goto_0
    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/InAppRequestService;->readInAppMessages(Landroid/content/Context;Ljava/util/Date;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0, v0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->showFetchedMessages(Landroid/content/Context;Ljava/util/List;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static handleMessageClosed(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->updateDismissedAt(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v0

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/InAppMessageService;->trackDismissedEvent(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result p1

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->clearNotification(Landroid/content/Context;I)V

    return-void
.end method

.method public static handleMessageOpened(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 3

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v0

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getReadAt()Ljava/util/Date;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p0, v0, v2}, Lcom/optimove/android/optimobile/InAppMessageService;->markInboxItemRead(Landroid/content/Context;IZ)Z

    move-result v2

    :cond_0
    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInbox()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/optimove/android/optimobile/OptimoveInApp;->maybeRunInboxUpdatedHandler(Z)V

    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "k.message.opened"

    invoke-static {p0, v0, p1}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static handleMessageSuppressed(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->updateDismissedAt(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v0

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/InAppMessageService;->trackDismissedEvent(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result p1

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->clearNotification(Landroid/content/Context;I)V

    return-void
.end method

.method private static synthetic lambda$maybeDoExtraFetch$0(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->fetch(Landroid/content/Context;Z)Z

    return-void
.end method

.method public static markAllInboxItemsAsRead(Landroid/content/Context;)Z
    .locals 7

    invoke-static {p0}, Lcom/optimove/android/optimobile/InAppMessageService;->readInboxItems(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/optimove/android/optimobile/InAppInboxItem;

    invoke-virtual {v5}, Lcom/optimove/android/optimobile/InAppInboxItem;->isRead()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/optimove/android/optimobile/InAppInboxItem;->getId()I

    move-result v5

    invoke-static {p0, v5, v1}, Lcom/optimove/android/optimobile/InAppMessageService;->markInboxItemRead(Landroid/content/Context;IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v3, :cond_2

    move v3, v1

    :cond_2
    if-nez v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/optimove/android/optimobile/OptimoveInApp;->maybeRunInboxUpdatedHandler(Z)V

    return v4
.end method

.method public static markInboxItemRead(Landroid/content/Context;IZ)Z
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/InAppContract$MarkInAppInboxMessageAsReadCallable;

    invoke-direct {v0, p0, p1}, Lcom/optimove/android/optimobile/InAppContract$MarkInAppInboxMessageAsReadCallable;-><init>(Landroid/content/Context;I)V

    sget-object v1, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    sget-object v0, Lcom/optimove/android/optimobile/InAppMessageService;->TAG:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "type"

    const/4 v2, 0x2

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "k.message.read"

    invoke-static {p0, v0, p2}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->clearNotification(Landroid/content/Context;I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static maybeDoExtraFetch(Landroid/content/Context;Z)V
    .locals 6

    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "in_app_last_sync_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/32 v2, 0x36ee80

    add-long/2addr v0, v2

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/optimove/android/optimobile/g;

    invoke-direct {v1, p0, p1}, Lcom/optimove/android/optimobile/g;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static presentMessage(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppInboxItem;)Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;
    .locals 4

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->getDisplayMode()Lyhy;

    move-result-object v0

    sget-object v1, Lyhy;->b:Lyhy;

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->PAUSED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    return-object p0

    :cond_0
    new-instance v0, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxMessageCallable;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppInboxItem;->getId()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxMessageCallable;-><init>(Landroid/content/Context;I)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/InAppMessage;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->FAILED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppInboxItem;->getAvailableTo()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppInboxItem;->getAvailableTo()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->FAILED_EXPIRED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    return-object p0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessages(Ljava/util/List;Ljava/util/List;)V

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->PRESENTED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    return-object p0

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->FAILED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    return-object p0
.end method

.method public static readAndPresentMessages(Landroid/content/Context;ZLjava/lang/Integer;)V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;

    invoke-direct {v0, p0, p1, p2}, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;-><init>(Landroid/content/Context;ZLjava/lang/Integer;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static readInboxItems(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppInboxItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static showFetchedMessages(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v1}, Lcom/optimove/android/optimobile/InAppMessage;->getDismissedAt()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/optimove/android/optimobile/InAppMessage;->getInboxDeletedAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-virtual {v1}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v1

    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/InAppMessageService;->clearNotification(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;

    invoke-direct {v0, p0, p1}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;-><init>(Landroid/content/Context;Ljava/util/List;)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/InAppSaveResult;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppSaveResult;->getItemsToPresent()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppSaveResult;->getDeliveredIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppSaveResult;->getDeletedIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppSaveResult;->wasInboxUpdated()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p0, v4}, Lcom/optimove/android/optimobile/InAppMessageService;->clearNotification(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->maybeRunInboxUpdatedHandler(Z)V

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->storeLastSyncTime(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {p0, v2}, Lcom/optimove/android/optimobile/InAppMessageService;->trackDeliveredEvents(Landroid/content/Context;Ljava/util/List;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/InAppMessage;

    sget-object v1, Lcom/optimove/android/optimobile/InAppMessageService;->pendingTickleIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getPresentedWhen()Ljava/lang/String;

    move-result-object v2

    const-string v3, "immediately"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getPresentedWhen()Ljava/lang/String;

    move-result-object v2

    const-string v3, "next-open"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    if-eqz v1, :cond_5

    :cond_9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    new-instance p2, Ljava/util/ArrayList;

    sget-object v0, Lcom/optimove/android/optimobile/InAppMessageService;->pendingTickleIds:Ljava/util/List;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p0, p2}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessages(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static storeLastSyncTime(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v1}, Lcom/optimove/android/optimobile/InAppMessage;->getUpdatedAt()Ljava/util/Date;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v3}, Lcom/optimove/android/optimobile/InAppMessage;->getUpdatedAt()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "optimobile_prefs"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "in_app_last_sync_time"

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static trackDeliveredEvents(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "k.message.delivered"

    invoke-static {p0, v0, v1}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static trackDismissedEvent(Landroid/content/Context;I)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "k.message.dismissed"

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static updateDismissedAt(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Lcom/optimove/android/optimobile/InAppMessage;->setDismissedAt(Ljava/util/Date;)V

    new-instance v0, Lcom/optimove/android/optimobile/InAppContract$TrackMessageDismissedRunnable;

    invoke-direct {v0, p0, p1}, Lcom/optimove/android/optimobile/InAppContract$TrackMessageDismissedRunnable;-><init>(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
