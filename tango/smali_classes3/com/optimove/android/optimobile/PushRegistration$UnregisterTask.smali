.class Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;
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
    name = "UnregisterTask"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.PushRegistration$UnregisterTask"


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

    iput-object v0, p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->mContextRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->lambda$unregisterFcmNew$0(Landroid/content/Context;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->lambda$unregisterFcmOld$1(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$unregisterFcmNew$0(Landroid/content/Context;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->TAG:Ljava/lang/String;

    const-string v0, "Deleting FCM registration token failed for FirebaseMessaging >=21.0.0 "

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const-string p1, "k.push.deviceUnsubscribed"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private static synthetic lambda$unregisterFcmOld$1(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getToken"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "deleteToken"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "FCM"

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "k.push.deviceUnsubscribed"

    invoke-static {p1, p0, v2}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to delete FCM token with FirebaseMessaging <21.0.0, in callback : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private unregisterFcm(Landroid/content/Context;Lcom/optimove/android/optimobile/ImplementationUtil;)V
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
    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->TAG:Ljava/lang/String;

    const-string p1, "FirebaseMessaging version not supported"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->unregisterFcmOld(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->unregisterFcmNew(Landroid/content/Context;)V

    return-void
.end method

.method private unregisterFcmNew(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "deleteToken"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/optimove/android/optimobile/i;

    const/4 v3, 0x2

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

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->TAG:Ljava/lang/String;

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

.method private unregisterFcmOld(Landroid/content/Context;)V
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

    move-result-object v0

    new-instance v2, Lcom/optimove/android/optimobile/j;

    invoke-direct {v2, p1, p0}, Lcom/optimove/android/optimobile/j;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "addOnSuccessListener"

    const-class v3, Ljava/util/concurrent/Executor;

    const-class v4, Lcom/google/android/gms/tasks/OnSuccessListener;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sget-object p1, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to delete FCM token with FirebaseMessaging <21.0.0 : "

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

.method private unregisterHms(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/optimove/android/optimobile/PushRegistration;->access$000(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->TAG:Ljava/lang/String;

    const-string p1, "HMS app ID not found, aborting"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    move-result-object v0

    const-string v1, "HCM"

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hms/aaid/HmsInstanceId;->deleteToken(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "k.push.deviceUnsubscribed"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lcom/huawei/hms/common/ApiException;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->TAG:Ljava/lang/String;

    const-string v0, "Context null in unregistration task, aborting"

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

    sget-object p0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->TAG:Ljava/lang/String;

    const-string v0, "No messaging implementation found, please ensure FCM or HMS libraries are loaded and available"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->unregisterHms(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->unregisterFcm(Landroid/content/Context;Lcom/optimove/android/optimobile/ImplementationUtil;)V

    return-void
.end method
