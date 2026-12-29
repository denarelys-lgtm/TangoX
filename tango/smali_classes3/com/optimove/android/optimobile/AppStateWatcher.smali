.class Lcom/optimove/android/optimobile/AppStateWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.AppStateWatcher"


# instance fields
.field private appInForeground:Z

.field private currentActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private runningActivities:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->listeners:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->currentActivityRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->appInForeground:Z

    return-void
.end method

.method public static synthetic a(Lcom/optimove/android/optimobile/AppStateWatcher;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/AppStateWatcher;->lambda$onActivityPaused$0()V

    return-void
.end method

.method private isOptimobileInvisibleActivity(Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/optimove/android/optimobile/PushOpenInvisibleActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onActivityPaused$0()V
    .locals 3

    iget v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->runningActivities:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->appInForeground:Z

    iget-object p0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;

    sget-object v1, Lcom/optimove/android/optimobile/AppStateWatcher;->TAG:Ljava/lang/String;

    const-string v2, "appEnteredBackground"

    invoke-static {v1, v2}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;->appEnteredBackground()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/AppStateWatcher;->isOptimobileInvisibleActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/AppStateWatcher;->TAG:Ljava/lang/String;

    const-string v1, "activityUnavailable"

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;

    invoke-interface {v0, p1}, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;->activityUnavailable(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget p1, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->runningActivities:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->runningActivities:I

    sget-object p1, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/optimove/android/optimobile/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/optimove/android/optimobile/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->runningActivities:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->runningActivities:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->appInForeground:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/optimove/android/optimobile/AppStateWatcher;->TAG:Ljava/lang/String;

    const-string v2, "appEnteredForeground"

    invoke-static {v0, v2}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->appInForeground:Z

    iget-object v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;

    invoke-interface {v1}, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;->appEnteredForeground()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->currentActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/optimove/android/optimobile/AppStateWatcher;->TAG:Ljava/lang/String;

    const-string v1, "activityAvailable"

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->currentActivityRef:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;

    invoke-interface {v0, p1}, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;->activityAvailable(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public registerListener(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->appInForeground:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;->appEnteredForeground()V

    :cond_0
    iget-object p0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->currentActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;->activityAvailable(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public unregisterListener(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/AppStateWatcher;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
