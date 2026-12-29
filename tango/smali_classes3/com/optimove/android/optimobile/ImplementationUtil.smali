.class final Lcom/optimove/android/optimobile/ImplementationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;,
        Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;
    }
.end annotation


# static fields
.field private static instance:Lcom/optimove/android/optimobile/ImplementationUtil;


# instance fields
.field private availableMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

.field private firebaseMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    sget-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->UNKNOWN:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    iput-object v0, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->firebaseMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->UNKNOWN:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    iput-object v0, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->firebaseMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    const-string v0, "com.google.android.gms.common.GoogleApiAvailabilityLight"

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/ImplementationUtil;->canLoadClass(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->FCM:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    iput-object p1, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->availableMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    const-string p1, "com.google.firebase.iid.FirebaseInstanceId"

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/ImplementationUtil;->canLoadClass(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->DEPRECATED_1:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    iput-object p1, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->firebaseMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/optimove/android/optimobile/ImplementationUtil;->hasLatestFirebaseMessaging()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->LATEST:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    iput-object p1, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->firebaseMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.huawei.hms.api.HuaweiApiAvailability"

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/ImplementationUtil;->canLoadClass(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->HMS:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    iput-object p1, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->availableMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    return-void

    :cond_3
    sget-object p1, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->NONE:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    iput-object p1, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->availableMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    return-void
.end method

.method private canLoadClass(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/optimove/android/optimobile/ImplementationUtil;
    .locals 2

    sget-object v0, Lcom/optimove/android/optimobile/ImplementationUtil;->instance:Lcom/optimove/android/optimobile/ImplementationUtil;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/optimove/android/optimobile/ImplementationUtil;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/optimove/android/optimobile/ImplementationUtil;

    invoke-direct {v1, p0}, Lcom/optimove/android/optimobile/ImplementationUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/optimove/android/optimobile/ImplementationUtil;->instance:Lcom/optimove/android/optimobile/ImplementationUtil;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private hasLatestFirebaseMessaging()Z
    .locals 2

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getToken"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getAvailableFirebaseMessagingApi()Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->firebaseMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    return-object p0
.end method

.method public getAvailableMessagingApi()Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/ImplementationUtil;->availableMessagingApi:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    return-object p0
.end method
