.class public Lio/intercom/android/sdk/ResetManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final activityFinisher:Lio/intercom/android/sdk/utilities/ActivityFinisher;

.field private final apiProvider:Lio/intercom/android/sdk/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/api/Api;",
            ">;"
        }
    .end annotation
.end field

.field private final appConfigProvider:Lio/intercom/android/sdk/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final handler:Landroid/os/Handler;

.field private final hardResetTask:Ljava/lang/Runnable;

.field private final overlayPresenter:Lio/intercom/android/sdk/overlay/OverlayPresenter;

.field private final pushTokenStore:Lio/intercom/android/sdk/identity/PushTokenStore;

.field private final twig:Lcom/intercom/twig/Twig;

.field private final unreadConversationsTracker:Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;

.field private final userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/overlay/OverlayPresenter;Lio/intercom/android/sdk/Provider;Landroid/content/Context;Lio/intercom/android/sdk/utilities/ActivityFinisher;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;Lio/intercom/android/sdk/identity/PushTokenStore;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/api/Api;",
            ">;",
            "Lio/intercom/android/sdk/identity/UserIdentity;",
            "Lio/intercom/android/sdk/overlay/OverlayPresenter;",
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/utilities/ActivityFinisher;",
            "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
            "Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;",
            "Lio/intercom/android/sdk/identity/PushTokenStore;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lio/intercom/android/sdk/ResetManager;->handler:Landroid/os/Handler;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/ResetManager;->twig:Lcom/intercom/twig/Twig;

    new-instance v0, Lio/intercom/android/sdk/ResetManager$1;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/ResetManager$1;-><init>(Lio/intercom/android/sdk/ResetManager;)V

    iput-object v0, p0, Lio/intercom/android/sdk/ResetManager;->hardResetTask:Ljava/lang/Runnable;

    iput-object p1, p0, Lio/intercom/android/sdk/ResetManager;->apiProvider:Lio/intercom/android/sdk/Provider;

    iput-object p2, p0, Lio/intercom/android/sdk/ResetManager;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    iput-object p3, p0, Lio/intercom/android/sdk/ResetManager;->overlayPresenter:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    iput-object p4, p0, Lio/intercom/android/sdk/ResetManager;->appConfigProvider:Lio/intercom/android/sdk/Provider;

    iput-object p5, p0, Lio/intercom/android/sdk/ResetManager;->context:Landroid/content/Context;

    iput-object p6, p0, Lio/intercom/android/sdk/ResetManager;->activityFinisher:Lio/intercom/android/sdk/utilities/ActivityFinisher;

    iput-object p7, p0, Lio/intercom/android/sdk/ResetManager;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    iput-object p8, p0, Lio/intercom/android/sdk/ResetManager;->unreadConversationsTracker:Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;

    iput-object p9, p0, Lio/intercom/android/sdk/ResetManager;->pushTokenStore:Lio/intercom/android/sdk/identity/PushTokenStore;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lio/intercom/android/sdk/ResetManager;->hardResetTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hardReset()V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lio/intercom/android/sdk/ResetManager;->hardResetTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->clearUserData()V

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->unreadConversationsTracker:Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;

    invoke-virtual {v0}, Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;->clear()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/ResetManager;->isSoftReset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->pushTokenStore:Lio/intercom/android/sdk/identity/PushTokenStore;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/PushTokenStore;->setDeviceTokenSubmitted(Z)V

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->pushTokenStore:Lio/intercom/android/sdk/identity/PushTokenStore;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/PushTokenStore;->getPushToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "There is no device token to remove."

    invoke-virtual {v0, v1}, Lcom/intercom/twig/Twig;->internal(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/intercom/android/sdk/ResetManager;->apiProvider:Lio/intercom/android/sdk/Provider;

    invoke-interface {v1}, Lio/intercom/android/sdk/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/api/Api;

    iget-object v2, p0, Lio/intercom/android/sdk/ResetManager;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v1, v0, v2}, Lio/intercom/android/sdk/api/Api;->removeDeviceToken(Ljava/lang/String;Lio/intercom/android/sdk/identity/UserIdentity;)V

    :goto_0
    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->hardReset()V

    iget-object p0, p0, Lio/intercom/android/sdk/ResetManager;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->hardReset()V

    :cond_1
    return-void
.end method

.method public isSoftReset()Z
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/ResetManager;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->isSoftReset()Z

    move-result p0

    return p0
.end method

.method public softReset()V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->activityFinisher:Lio/intercom/android/sdk/utilities/ActivityFinisher;

    invoke-virtual {v0}, Lio/intercom/android/sdk/utilities/ActivityFinisher;->finishActivities()V

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->overlayPresenter:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    invoke-virtual {v0}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->softReset()V

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lio/intercom/android/sdk/ResetManager;->hardResetTask:Ljava/lang/Runnable;

    iget-object v2, p0, Lio/intercom/android/sdk/ResetManager;->appConfigProvider:Lio/intercom/android/sdk/Provider;

    invoke-interface {v2}, Lio/intercom/android/sdk/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/AppConfig;->getSoftResetTimeoutMs()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    sget-object v1, Lio/intercom/android/sdk/m5/data/IntercomEvent$SoftReset;->INSTANCE:Lio/intercom/android/sdk/m5/data/IntercomEvent$SoftReset;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->emitEvent(Lio/intercom/android/sdk/m5/data/IntercomEvent;)V

    iget-object v0, p0, Lio/intercom/android/sdk/ResetManager;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentity;->softReset()V

    iget-object p0, p0, Lio/intercom/android/sdk/ResetManager;->twig:Lcom/intercom/twig/Twig;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Successfully reset the user. To resume communicating with Intercom, you can register a user"

    invoke-virtual {p0, v1, v0}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
