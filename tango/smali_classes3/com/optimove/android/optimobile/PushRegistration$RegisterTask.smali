.class Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/PushRegistration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegisterTask"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.PushRegistration$RegisterTask"


# instance fields
.field private final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->mContextRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->lambda$registerFcmNew$1(Landroid/content/Context;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic b(Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->lambda$requestPermission$0()V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->lambda$registerFcmOld$2(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private createChannelToRequestPermission(Landroid/content/Context;)V
    .locals 0

    const-string p0, "notification"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-static {p0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ensureNotificationChannels(Landroid/app/NotificationManager;)V

    return-void
.end method

.method private static synthetic lambda$registerFcmNew$1(Landroid/content/Context;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    const-string v0, "Fetching FCM registration token failed for FirebaseMessaging >=21.0.0 "

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/optimove/android/optimobile/PushTokenType;->FCM:Lcom/optimove/android/optimobile/PushTokenType;

    invoke-static {p0, v0, p1}, Lcom/optimove/android/optimobile/Optimobile;->pushTokenStore(Landroid/content/Context;Lcom/optimove/android/optimobile/PushTokenType;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$registerFcmOld$2(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getToken"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/optimove/android/optimobile/PushTokenType;->FCM:Lcom/optimove/android/optimobile/PushTokenType;

    invoke-static {p0, v0, p1}, Lcom/optimove/android/optimobile/Optimobile;->pushTokenStore(Landroid/content/Context;Lcom/optimove/android/optimobile/PushTokenType;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get FCM token with FirebaseMessaging <21.0.0, in callback : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$requestPermission$0()V
    .locals 2

    invoke-static {}, Lcom/optimove/android/optimobile/OptimobileInitProvider;->getAppStateWatcher()Lcom/optimove/android/optimobile/AppStateWatcher;

    move-result-object v0

    new-instance v1, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask$1;

    invoke-direct {v1, p0}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask$1;-><init>(Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;)V

    invoke-virtual {v0, v1}, Lcom/optimove/android/optimobile/AppStateWatcher;->registerListener(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;)V

    return-void
.end method

.method private registerFcm(Landroid/content/Context;Lcom/optimove/android/optimobile/ImplementationUtil;)V
    .locals 1

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/ImplementationUtil;->getAvailableFirebaseMessagingApi()Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    move-result-object p2

    sget-object v0, Lcom/optimove/android/optimobile/PushRegistration$1;->$SwitchMap$com$optimove$android$optimobile$ImplementationUtil$FirebaseMessagingApi:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 p0, 0x3

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    const-string p1, "FirebaseMessaging version not supported"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->registerFcmOld(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->registerFcmNew(Landroid/content/Context;)V

    return-void
.end method

.method private registerFcmNew(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getToken"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/optimove/android/optimobile/i;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lcom/optimove/android/optimobile/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get FCM token with FirebaseMessaging >=21.0.0 : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private registerFcmOld(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    const-string p0, "com.google.firebase.iid.FirebaseInstanceId"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getInstance"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getInstanceId"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/optimove/android/optimobile/i;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lcom/optimove/android/optimobile/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v2, "addOnSuccessListener"

    const-class v3, Ljava/util/concurrent/Executor;

    const-class v4, Lcom/google/android/gms/tasks/OnSuccessListener;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sget-object v2, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get FCM token with FirebaseMessaging <21.0.0 : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private registerHms(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/optimove/android/optimobile/PushRegistration;->access$000(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    const-string p1, "HMS app ID not found, aborting"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    move-result-object v0

    const-string v1, "HCM"

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/optimove/android/optimobile/PushTokenType;->HCM:Lcom/optimove/android/optimobile/PushTokenType;

    invoke-static {p1, v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->pushTokenStore(Landroid/content/Context;Lcom/optimove/android/optimobile/PushTokenType;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get token failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private requestPermission()V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/optimove/android/optimobile/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/optimove/android/optimobile/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private requestPermissionIfNeeded(Landroid/content/Context;)V
    .locals 3

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v2, v1, :cond_1

    invoke-direct {p0}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->requestPermission()V

    return-void

    :cond_1
    if-lt v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->createChannelToRequestPermission(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    const-string v0, "Context null in registration task, aborting"

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/optimove/android/optimobile/ImplementationUtil;->getInstance(Landroid/content/Context;)Lcom/optimove/android/optimobile/ImplementationUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/optimove/android/optimobile/ImplementationUtil;->getAvailableMessagingApi()Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    move-result-object v2

    sget-object v3, Lcom/optimove/android/optimobile/PushRegistration$1;->$SwitchMap$com$optimove$android$optimobile$ImplementationUtil$MessagingApi:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->TAG:Ljava/lang/String;

    const-string v0, "No messaging implementation found, please ensure FCM or HMS libraries are loaded and available"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->requestPermissionIfNeeded(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->registerHms(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->requestPermissionIfNeeded(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->registerFcm(Landroid/content/Context;Lcom/optimove/android/optimobile/ImplementationUtil;)V

    return-void
.end method
