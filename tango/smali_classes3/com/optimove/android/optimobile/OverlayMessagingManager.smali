.class Lcom/optimove/android/optimobile/OverlayMessagingManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;
    }
.end annotation


# static fields
.field private static final IMMEDIATE_SLOT_CAPACITY:I = 0x1

.field private static final SESSION_SLOT_CAPACITY:I = 0x1


# instance fields
.field private final actionDispatcher:Lcom/optimove/android/optimobile/OverlayActionDispatcher;

.field private final context:Landroid/content/Context;

.field private currentActivity:Landroid/app/Activity;

.field private currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

.field private final displayQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/optimove/android/optimobile/OverlayMessagingMessage;",
            ">;"
        }
    .end annotation
.end field

.field private hidden:Z

.field private immediateSlotCount:I

.field private interceptor:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;

.field private final interceptorExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private final seenMessageIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private sessionSlotCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->displayQueue:Ljava/util/Queue;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->interceptorExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/optimove/android/optimobile/OverlayActionDispatcher;

    invoke-direct {v0}, Lcom/optimove/android/optimobile/OverlayActionDispatcher;-><init>()V

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->actionDispatcher:Lcom/optimove/android/optimobile/OverlayActionDispatcher;

    const/4 v0, 0x0

    iput v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->sessionSlotCount:I

    iput v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->immediateSlotCount:I

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->hidden:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->seenMessageIds:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->context:Landroid/content/Context;

    invoke-static {}, Lcom/optimove/android/optimobile/OptimobileInitProvider;->getAppStateWatcher()Lcom/optimove/android/optimobile/AppStateWatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/optimove/android/optimobile/AppStateWatcher;->registerListener(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->lambda$processMessage$2(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->handleInterceptorOutcome(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->displayQueue:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/optimove/android/optimobile/OverlayMessagingManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->maybeShowNext()V

    return-void
.end method

.method public static synthetic access$300(Lcom/optimove/android/optimobile/OverlayMessagingManager;JLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->trackOverlayMessagingRendererEvents(JLjava/util/List;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/optimove/android/optimobile/OverlayMessagingManager;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->trackDismissedEvent(J)V

    return-void
.end method

.method public static synthetic access$500(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Lcom/optimove/android/optimobile/OverlayMessagingView;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingView;)Lcom/optimove/android/optimobile/OverlayMessagingView;
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Lcom/optimove/android/optimobile/OverlayActionDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->actionDispatcher:Lcom/optimove/android/optimobile/OverlayActionDispatcher;

    return-object p0
.end method

.method public static synthetic b(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->lambda$loadMessage$0(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method public static synthetic c(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->lambda$loadMessage$1(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    return-void
.end method

.method public static synthetic d(Lcom/optimove/android/optimobile/OverlayMessagingManager;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->lambda$processMessage$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method private handleInterceptorOutcome(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingManager$InterceptorOutcome:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->seenMessageIds:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getType()Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->onSlotCleared(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->trackInterceptedEvent(JLcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getType()Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->onSlotCleared(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->trackInterceptedEvent(JLcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->displayQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->maybeShowNext()V

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->trackInterceptedEvent(JLcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V

    return-void
.end method

.method private synthetic lambda$loadMessage$0(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->onMessageLoaded(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method private synthetic lambda$loadMessage$1(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingRequestService;->readOverlayMessage(Landroid/content/Context;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    move-result-object v0

    sget-object v1, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/optimove/android/optimobile/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/optimove/android/optimobile/e;-><init>(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$processMessage$2(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->TIMEOUT:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-direct {p0, p1, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->handleInterceptorOutcome(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V

    return-void
.end method

.method private synthetic lambda$processMessage$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/optimove/android/optimobile/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p2}, Lcom/optimove/android/optimobile/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private loadMessage(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/optimove/android/optimobile/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lcom/optimove/android/optimobile/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private maybeShowNext()V
    .locals 5

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->hidden:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->displayQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    iget-object v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/optimove/android/optimobile/BaseMessageView;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/optimove/android/optimobile/OverlayMessagingView;->showMessage(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentActivity:Landroid/app/Activity;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v1, Lcom/optimove/android/optimobile/UrlBuilder$Service;->IAR:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/optimove/android/optimobile/Optimobile;->urlForService(Lcom/optimove/android/optimobile/UrlBuilder$Service;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/optimove/android/optimobile/OverlayMessagingView;

    iget-object v3, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentActivity:Landroid/app/Activity;

    new-instance v4, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;

    invoke-direct {v4, p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;-><init>(Lcom/optimove/android/optimobile/OverlayMessagingManager;)V

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/optimove/android/optimobile/OverlayMessagingView;-><init>(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Landroid/app/Activity;Ljava/lang/String;Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;)V

    iput-object v2, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method private onMessageLoaded(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->seenMessageIds:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->seenMessageIds:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->processMessage(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->onSlotCleared(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    return-void
.end method

.method private processMessage(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 6

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->interceptor:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->displayQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->maybeShowNext()V

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;-><init>(Lcom/optimove/android/optimobile/OverlayMessagingManager;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    iget-object v2, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->interceptorExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/optimove/android/optimobile/e;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, p1, v4}, Lcom/optimove/android/optimobile/e;-><init>(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->interceptor:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;

    invoke-interface {v0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;->getTimeoutMs()J

    move-result-wide v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->interceptor:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;

    invoke-interface {p0, p1, v1}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;->onMessageLoaded(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptorCallback;)V

    return-void
.end method

.method private trackDismissedEvent(J)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->context:Landroid/content/Context;

    const-string p1, "optimove.om.dismissed"

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private trackInterceptedEvent(JLcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "outcome"

    invoke-virtual {p3}, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->toEventValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "id"

    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->context:Landroid/content/Context;

    const-string p1, "optimove.om.intercepted"

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private trackOverlayMessagingRendererEvents(JLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;

    :try_start_0
    iget-object v1, v0, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;->data:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :goto_2
    const-string v1, "id"

    invoke-virtual {v4, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->context:Landroid/content/Context;

    iget-object v3, v0, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;->type:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v7, v0, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;->immediateFlush:Z

    invoke-static/range {v2 .. v7}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;JZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public activityAvailable(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/BaseMessageView;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    :cond_0
    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentActivity:Landroid/app/Activity;

    :cond_1
    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->maybeShowNext()V

    return-void
.end method

.method public activityUnavailable(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentActivity:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentActivity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/BaseMessageView;->dispose()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    :cond_1
    :goto_0
    return-void
.end method

.method public appEnteredBackground()V
    .locals 0

    return-void
.end method

.method public appEnteredForeground()V
    .locals 0

    return-void
.end method

.method public onSlotCleared(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingMessage$MessageType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->immediateSlotCount:I

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->immediateSlotCount:I

    return-void

    :cond_1
    iget p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->sessionSlotCount:I

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->sessionSlotCount:I

    return-void
.end method

.method public onTriggerReceived(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingMessage$MessageType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->immediateSlotCount:I

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v1

    iput v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->immediateSlotCount:I

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->loadMessage(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->sessionSlotCount:I

    if-lt v0, v1, :cond_3

    :goto_0
    return-void

    :cond_3
    add-int/2addr v0, v1

    iput v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->sessionSlotCount:I

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->loadMessage(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    return-void
.end method

.method public setActionHandler(Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->actionDispatcher:Lcom/optimove/android/optimobile/OverlayActionDispatcher;

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/OverlayActionDispatcher;->setHandler(Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V

    return-void
.end method

.method public setHidden(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->hidden:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->hidden:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/BaseMessageView;->setHidden(Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->maybeShowNext()V

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->currentView:Lcom/optimove/android/optimobile/OverlayMessagingView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/BaseMessageView;->setHidden(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setInterceptor(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;->interceptor:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;

    return-void
.end method
