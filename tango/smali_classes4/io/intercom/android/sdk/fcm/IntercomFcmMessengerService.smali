.class public Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;
    }
.end annotation


# static fields
.field private static final TOKEN_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final synthetic a:I

.field private static final pushClient:Lio/intercom/android/sdk/push/IntercomPushClient;

.field private static final twig:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-direct {v0}, Lio/intercom/android/sdk/push/IntercomPushClient;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->pushClient:Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->twig:Lcom/intercom/twig/Twig;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$1;

    invoke-direct {v8}, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$1;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->TOKEN_EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method

.method public static synthetic c(Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->lambda$registerTokenListener$1(Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->lambda$initialize$0(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public static initialize(Landroid/app/Application;)V
    .locals 3

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->TOKEN_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v2, Lio/intercom/android/sdk/fcm/a;

    invoke-direct {v2, p0}, Lio/intercom/android/sdk/fcm/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->registerTokenListener(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;)V

    return-void
.end method

.method private static synthetic lambda$initialize$0(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->pushClient:Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/push/IntercomPushClient;->sendTokenToIntercom(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$registerTokenListener$1(Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->twig:Lcom/intercom/twig/Twig;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Fetching FCM registration token failed"

    invoke-virtual {p0, v0, p1}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->twig:Lcom/intercom/twig/Twig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FCM registration token fetched: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/intercom/twig/Twig;->internal(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public static registerTokenListener(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;",
            ")V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/fcm/a;

    invoke-direct {v0, p2}, Lio/intercom/android/sdk/fcm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->twig:Lcom/intercom/twig/Twig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Intercom push received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->pushClient:Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/push/IntercomPushClient;->handlePush(Landroid/app/Application;Ljava/util/Map;)V

    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->twig:Lcom/intercom/twig/Twig;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Intercom push registration failed. Please make sure you have added a google-services.json file"

    invoke-virtual {p0, v0, p1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->pushClient:Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/push/IntercomPushClient;->sendTokenToIntercom(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method
