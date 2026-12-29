.class public Lcom/optimove/android/optimobile/SessionHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;


# static fields
.field private static final EVENT_TYPE_FOREGROUND:Ljava/lang/String; = "k.fg"

.field static startNewSession:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/optimove/android/optimobile/SessionHelper;->startNewSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/SessionHelper;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/optimove/android/optimobile/OptimobileInitProvider;->getAppStateWatcher()Lcom/optimove/android/optimobile/AppStateWatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/optimove/android/optimobile/AppStateWatcher;->registerListener(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/optimove/android/optimobile/SessionHelper;->lambda$activityAvailable$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lr5c;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/SessionHelper;->lambda$appEnteredBackground$1(Lr5c;Landroid/content/Context;)V

    return-void
.end method

.method private checkNotificationEnablementForStatusChange()V
    .locals 4

    iget-object p0, p0, Lcom/optimove/android/optimobile/SessionHelper;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "notifications_enabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v3, Ltjx;

    invoke-direct {v3, p0}, Ltjx;-><init>(Landroid/content/Context;)V

    iget-object v3, v3, Ltjx;->b:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v3

    if-ne v1, v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p0, v3}, Lcom/optimove/android/optimobile/Optimobile;->notificationEnablementStatusChanged(Landroid/content/Context;Z)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private isLaunchActivity(Landroid/content/Context;Landroid/app/Activity;)Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    if-nez p2, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method

.method private static lambda$activityAvailable$0(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    sget-object v0, Lcom/optimove/android/optimobile/AnalyticsBackgroundEventWorker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, La6g0;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static lambda$appEnteredBackground$1(Lr5c;Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lshy;->l:Lzhy;

    new-instance v1, Lldy;

    const-class v2, Lcom/optimove/android/optimobile/AnalyticsBackgroundEventWorker;

    invoke-direct {v1, v2}, Lrz00;-><init>(Ljava/lang/Class;)V

    iget v0, v0, Lzhy;->h:I

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lrz00;->j(JLjava/util/concurrent/TimeUnit;)Lrz00;

    move-result-object v0

    check-cast v0, Lldy;

    iget-object v1, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v1, Lm6g0;

    iput-object p0, v1, Lm6g0;->e:Lr5c;

    invoke-static {p1}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    sget-object p1, Lcom/optimove/android/optimobile/AnalyticsBackgroundEventWorker;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lrz00;->a()Lk6g0;

    move-result-object v0

    check-cast v0, Lmdy;

    invoke-virtual {p0, p1, v0}, La6g0;->b(Ljava/lang/String;Lmdy;)V

    return-void
.end method


# virtual methods
.method public activityAvailable(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/optimove/android/optimobile/SessionHelper;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/optimove/android/optimobile/SessionHelper;->startNewSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/optimove/android/optimobile/SessionHelper;->isLaunchActivity(Landroid/content/Context;Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->nonContinuationLinkCheckedForSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    const-string p0, "k.fg"

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lsv1;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lsv1;-><init>(Landroid/content/Context;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    :goto_0
    return-void
.end method

.method public activityUnavailable(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public appEnteredBackground()V
    .locals 4

    iget-object p0, p0, Lcom/optimove/android/optimobile/SessionHelper;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "ts"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr5c;

    invoke-direct {v1, v0}, Lr5c;-><init>(Ljava/util/HashMap;)V

    invoke-static {v1}, Lr5c;->b(Lr5c;)[B

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lzm60;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p0}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public appEnteredForeground()V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/SessionHelper;->checkNotificationEnablementForStatusChange()V

    return-void
.end method
