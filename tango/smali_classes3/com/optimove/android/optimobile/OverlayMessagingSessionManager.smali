.class Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/OverlayMessagingSessionManager$Listener;
    }
.end annotation


# static fields
.field private static final KEY_LAST_SESSION_START:Ljava/lang/String; = "last_session_start"

.field private static final PREFS_FILE:Ljava/lang/String; = "optimove_overlay_messaging"

.field private static final SCHEDULE_BUFFER_MS:J = 0x3e8L


# instance fields
.field private appInForeground:Z

.field private final handler:Landroid/os/Handler;

.field private final listener:Lcom/optimove/android/optimobile/OverlayMessagingSessionManager$Listener;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final sessionLengthMs:J

.field private final ticker:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/optimove/android/optimobile/OverlayMessagingSessionManager$Listener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager$1;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager$1;-><init>(Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->ticker:Ljava/lang/Runnable;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->handler:Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    mul-long/2addr p2, v0

    iput-wide p2, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->sessionLengthMs:J

    iput-object p4, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->listener:Lcom/optimove/android/optimobile/OverlayMessagingSessionManager$Listener;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "optimove_overlay_messaging"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/optimove/android/optimobile/OptimobileInitProvider;->getAppStateWatcher()Lcom/optimove/android/optimobile/AppStateWatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/optimove/android/optimobile/AppStateWatcher;->registerListener(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->startNewSession()V

    return-void
.end method

.method public static synthetic access$100(Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->scheduleNextTick()V

    return-void
.end method

.method private scheduleNextTick()V
    .locals 6

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_session_start"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v4, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->sessionLengthMs:J

    add-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    add-long/2addr v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startNewSession()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_session_start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->listener:Lcom/optimove/android/optimobile/OverlayMessagingSessionManager$Listener;

    invoke-interface {p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager$Listener;->onSessionStarted()V

    return-void
.end method


# virtual methods
.method public activityAvailable(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public activityUnavailable(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public appEnteredBackground()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->appInForeground:Z

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public appEnteredForeground()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->appInForeground:Z

    iget-object v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "last_session_start"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    iget-wide v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->sessionLengthMs:J

    cmp-long v1, v5, v1

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->startNewSession()V

    :cond_3
    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->scheduleNextTick()V

    return-void
.end method

.method public resetSession()V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_session_start"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->appInForeground:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->startNewSession()V

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OverlayMessagingSessionManager;->scheduleNextTick()V

    return-void
.end method
