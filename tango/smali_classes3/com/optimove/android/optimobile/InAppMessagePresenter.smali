.class Lcom/optimove/android/optimobile/InAppMessagePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.InAppMessagePresenter"


# instance fields
.field private final context:Landroid/content/Context;

.field private currentActivity:Landroid/app/Activity;

.field private displayMode:Lyhy;

.field private interceptionInProgress:Z

.field private final interceptorExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private lastShownByInterceptorId:I

.field private messageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

.field private final messageQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;"
        }
    .end annotation
.end field

.field private view:Lcom/optimove/android/optimobile/InAppMessageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyhy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptorExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptionInProgress:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->lastShownByInterceptorId:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->displayMode:Lyhy;

    invoke-static {}, Lcom/optimove/android/optimobile/OptimobileInitProvider;->getAppStateWatcher()Lcom/optimove/android/optimobile/AppStateWatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/optimove/android/optimobile/AppStateWatcher;->registerListener(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->lambda$applyMessageInterception$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/optimove/android/optimobile/InAppMessagePresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptionInProgress:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/optimove/android/optimobile/InAppMessagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->disposeView()V

    return-void
.end method

.method public static synthetic access$200(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/optimove/android/optimobile/InAppMessagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessageToClient()V

    return-void
.end method

.method public static synthetic access$502(Lcom/optimove/android/optimobile/InAppMessagePresenter;I)I
    .locals 0

    iput p1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->lastShownByInterceptorId:I

    return p1
.end method

.method public static synthetic access$600(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Lcom/optimove/android/optimobile/InAppMessageView;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->view:Lcom/optimove/android/optimobile/InAppMessageView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/optimove/android/optimobile/InAppMessagePresenter;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->showMessageDirectly(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void
.end method

.method private addMessagesToQueue(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/InAppMessage;

    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v3

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getExpiresAt()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/optimove/android/optimobile/InAppMessage;->setExpiresAt(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private applyMessageInterception(Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 7

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;-><init>(Lcom/optimove/android/optimobile/InAppMessagePresenter;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/InAppMessage;)V

    iget-object v2, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    invoke-interface {v2}, Lcom/optimove/android/optimobile/InAppMessageInterceptor;->getTimeoutMs()J

    move-result-wide v2

    iget-object v4, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptorExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lcom/optimove/android/optimobile/d;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0, v1}, Lcom/optimove/android/optimobile/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :try_start_0
    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getData()Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Lcom/optimove/android/optimobile/InAppMessageInterceptor;->processMessage(Lorg/json/JSONObject;Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/InAppMessagePresenter;->TAG:Ljava/lang/String;

    const-string v0, "Error in message interceptor"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v1}, Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;->suppress()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/optimove/android/optimobile/InAppMessagePresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->lambda$presentMessages$0(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lcom/optimove/android/optimobile/InAppMessagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessageToClient()V

    return-void
.end method

.method private disposeView()V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->view:Lcom/optimove/android/optimobile/InAppMessageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/optimove/android/optimobile/BaseMessageView;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->view:Lcom/optimove/android/optimobile/InAppMessageView;

    return-void
.end method

.method private getCurrentMessage()Lcom/optimove/android/optimobile/InAppMessage;
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/InAppMessage;

    return-object p0
.end method

.method private static synthetic lambda$applyMessageInterception$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;->suppress()V

    return-void
.end method

.method private synthetic lambda$presentMessages$0(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessagesOnUiThread(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private moveTicklesToFront(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v5

    if-ne v4, v5, :cond_2

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private presentMessageToClient()V
    .locals 4

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptionInProgress:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->getCurrentMessage()Lcom/optimove/android/optimobile/InAppMessage;

    move-result-object v0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->removeExpiredMessages()V

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->getCurrentMessage()Lcom/optimove/android/optimobile/InAppMessage;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->disposeView()V

    :cond_0
    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->getCurrentMessage()Lcom/optimove/android/optimobile/InAppMessage;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->getDisplayMode()Lyhy;

    move-result-object v1

    sget-object v2, Lyhy;->b:Lyhy;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->view:Lcom/optimove/android/optimobile/InAppMessageView;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptionInProgress:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v1

    iget v3, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->lastShownByInterceptorId:I

    if-eq v1, v3, :cond_3

    iput-boolean v2, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptionInProgress:Z

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->applyMessageInterception(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->view:Lcom/optimove/android/optimobile/InAppMessageView;

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/InAppMessageView;->showMessage(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->currentActivity:Landroid/app/Activity;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptionInProgress:Z

    if-eqz v1, :cond_6

    :goto_0
    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v1

    iget v3, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->lastShownByInterceptorId:I

    if-eq v1, v3, :cond_7

    iput-boolean v2, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptionInProgress:Z

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->applyMessageInterception(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void

    :cond_7
    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->showMessageDirectly(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void

    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->disposeView()V

    return-void
.end method

.method private presentMessagesOnUiThread(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->addMessagesToQueue(Ljava/util/List;)V

    invoke-direct {p0, p2}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->moveTicklesToFront(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessageToClient()V

    return-void
.end method

.method private removeExpiredMessages()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private showMessageDirectly(Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 8

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->currentActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->IAR:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/Optimobile;->urlForService(Lcom/optimove/android/optimobile/UrlBuilder$Service;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lshy;->l:Lzhy;

    iget-object v7, v0, Lzhy;->a:Ljava/lang/String;

    new-instance v2, Lcom/optimove/android/optimobile/InAppMessageView;

    iget-object v5, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->currentActivity:Landroid/app/Activity;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/optimove/android/optimobile/InAppMessageView;-><init>(Lcom/optimove/android/optimobile/InAppMessagePresenter;Lcom/optimove/android/optimobile/InAppMessage;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/optimove/android/optimobile/InAppMessagePresenter;->view:Lcom/optimove/android/optimobile/InAppMessageView;

    return-void

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->TAG:Ljava/lang/String;

    const-string p1, "Cannot present in-app message: credentials not yet available"

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public activityAvailable(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->currentActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->disposeView()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->currentActivity:Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    const-string v1, "com.optimove.inapp.tickle.id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eq v0, p1, :cond_3

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->readAndPresentMessages(Landroid/content/Context;ZLjava/lang/Integer;)V

    :cond_3
    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessageToClient()V

    return-void
.end method

.method public activityUnavailable(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->currentActivity:Landroid/app/Activity;

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->disposeView()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->currentActivity:Landroid/app/Activity;

    return-void
.end method

.method public appEnteredBackground()V
    .locals 0

    return-void
.end method

.method public appEnteredForeground()V
    .locals 2

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->getCurrentMessage()Lcom/optimove/android/optimobile/InAppMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessageToClient()V

    :cond_1
    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->context:Landroid/content/Context;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/optimove/android/optimobile/InAppMessageService;->readAndPresentMessages(Landroid/content/Context;ZLjava/lang/Integer;)V

    return-void
.end method

.method public cancelCurrentPresentationQueue()V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->interceptionInProgress:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->lastShownByInterceptorId:I

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->disposeView()V

    return-void
.end method

.method public declared-synchronized getDisplayMode()Lyhy;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->displayMode:Lyhy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public messageClosed()V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->disposeView()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageQueue:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->lastShownByInterceptorId:I

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessageToClient()V

    return-void
.end method

.method public onViewError()V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->disposeView()V

    return-void
.end method

.method public declared-synchronized presentMessages(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/optimove/android/optimobile/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/optimove/android/optimobile/e;-><init>(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public retryPresentingMessages()V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/optimove/android/optimobile/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/optimove/android/optimobile/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDisplayMode(Lyhy;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->displayMode:Lyhy;

    if-eq v0, p1, :cond_0

    sget-object v0, Lyhy;->b:Lyhy;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->displayMode:Lyhy;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessageToClient()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setInAppMessageInterceptor(Lcom/optimove/android/optimobile/InAppMessageInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    return-void
.end method
