.class public Lio/intercom/android/sdk/api/ShutdownState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final appIdentity:Lio/intercom/android/sdk/identity/AppIdentity;

.field private final context:Landroid/content/Context;

.field shutdownExpiry:J

.field shutdownFingerprint:Ljava/lang/String;

.field private shutdownReason:Ljava/lang/String;

.field private final shutdownStore:Lio/intercom/android/sdk/api/ShutdownStore;

.field private final timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/api/ShutdownStore;Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownStore:Lio/intercom/android/sdk/api/ShutdownStore;

    iput-object p2, p0, Lio/intercom/android/sdk/api/ShutdownState;->context:Landroid/content/Context;

    iput-object p3, p0, Lio/intercom/android/sdk/api/ShutdownState;->appIdentity:Lio/intercom/android/sdk/identity/AppIdentity;

    iput-object p4, p0, Lio/intercom/android/sdk/api/ShutdownState;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-interface {p4}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lio/intercom/android/sdk/api/ShutdownStore;->getShutdownExpiry(J)J

    move-result-wide v0

    iput-wide v0, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownExpiry:J

    invoke-virtual {p1}, Lio/intercom/android/sdk/api/ShutdownStore;->getShutdownReason()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownReason:Ljava/lang/String;

    invoke-static {p2, p3}, Lio/intercom/android/sdk/api/ShutdownState;->generateAppFingerprint(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/api/ShutdownStore;->getShutdownFingerprint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownFingerprint:Ljava/lang/String;

    return-void
.end method

.method private static generateAppFingerprint(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/commons/DeviceUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppIdentity;->appId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-18.9.5"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private persistCachedAttributes()V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownStore:Lio/intercom/android/sdk/api/ShutdownStore;

    iget-object v1, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownFingerprint:Ljava/lang/String;

    iget-wide v2, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownExpiry:J

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownReason:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p0}, Lio/intercom/android/sdk/api/ShutdownStore;->save(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public canSendNetworkRequests()Z
    .locals 5

    iget-wide v0, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownExpiry:J

    iget-object v2, p0, Lio/intercom/android/sdk/api/ShutdownState;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-interface {v2}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownFingerprint:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/api/ShutdownState;->context:Landroid/content/Context;

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownState;->appIdentity:Lio/intercom/android/sdk/identity/AppIdentity;

    invoke-static {v4, p0}, Lio/intercom/android/sdk/api/ShutdownState;->generateAppFingerprint(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public getShutdownReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownReason:Ljava/lang/String;

    return-object p0
.end method

.method public updateShutdownState(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/api/ShutdownState;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-interface {v0}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownExpiry:J

    iput-object p3, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownReason:Ljava/lang/String;

    iget-object p1, p0, Lio/intercom/android/sdk/api/ShutdownState;->context:Landroid/content/Context;

    iget-object p2, p0, Lio/intercom/android/sdk/api/ShutdownState;->appIdentity:Lio/intercom/android/sdk/identity/AppIdentity;

    invoke-static {p1, p2}, Lio/intercom/android/sdk/api/ShutdownState;->generateAppFingerprint(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/api/ShutdownState;->shutdownFingerprint:Ljava/lang/String;

    invoke-direct {p0}, Lio/intercom/android/sdk/api/ShutdownState;->persistCachedAttributes()V

    return-void
.end method
