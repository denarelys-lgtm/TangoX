.class public Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;,
        Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptorCallback;
    }
.end annotation


# static fields
.field private static shared:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;


# instance fields
.field private final application:Landroid/app/Application;

.field private final manager:Lcom/optimove/android/optimobile/OverlayMessagingManager;

.field private final sessionLengthMinutes:J

.field private sessionManager:Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;


# direct methods
.method private constructor <init>(Landroid/app/Application;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->application:Landroid/app/Application;

    iput-wide p2, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->sessionLengthMinutes:J

    new-instance p2, Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-direct {p2, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->manager:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    return-void
.end method

.method public static synthetic a(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->lambda$setActionHandler$2(Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V

    return-void
.end method

.method public static synthetic b(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->lambda$show$4()V

    return-void
.end method

.method public static synthetic c(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->lambda$startSessionManager$0()V

    return-void
.end method

.method public static synthetic d(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->lambda$hide$3()V

    return-void
.end method

.method public static synthetic e(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->lambda$setInterceptor$1(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;)V

    return-void
.end method

.method public static synthetic f(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->startSessionManager()V

    return-void
.end method

.method public static getInstance()Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->shared:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "OptimoveOverlayMessaging is not initialized"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static initialize(Landroid/app/Application;Lzhy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic lambda$hide$3()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->manager:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->setHidden(Z)V

    return-void
.end method

.method private synthetic lambda$setActionHandler$2(Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->manager:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->setActionHandler(Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V

    return-void
.end method

.method private synthetic lambda$setInterceptor$1(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;)V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->manager:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->setInterceptor(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;)V

    return-void
.end method

.method private synthetic lambda$show$4()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->manager:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->setHidden(Z)V

    return-void
.end method

.method private synthetic lambda$startSessionManager$0()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->manager:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->SESSION:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->onTriggerReceived(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    return-void
.end method

.method private startSessionManager()V
    .locals 5

    new-instance v0, Lcom/optimove/android/optimobile/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/optimove/android/optimobile/i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;

    iget-object v2, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->application:Landroid/app/Application;

    iget-wide v3, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->sessionLengthMinutes:J

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;-><init>(Landroid/content/Context;JLcom/optimove/android/optimobile/OverlayMessagingSessionManager$Listener;)V

    iput-object v1, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->sessionManager:Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lkiy;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lkiy;-><init>(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCredentialsAvailable()V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lkiy;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkiy;-><init>(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPushTriggerReceived()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->manager:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->IMMEDIATE:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->onTriggerReceived(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    return-void
.end method

.method public resetSession()V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->sessionManager:Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->resetSession()V

    :cond_0
    return-void
.end method

.method public setActionHandler(Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lz5s;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setInterceptor(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;)V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lz5s;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public show()V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lkiy;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkiy;-><init>(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
