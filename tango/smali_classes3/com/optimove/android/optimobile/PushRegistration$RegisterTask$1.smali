.class Lcom/optimove/android/optimobile/PushRegistration$RegisterTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->requestPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask$1;->this$0:Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activityAvailable(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/optimove/android/optimobile/RequestNotificationPermissionActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lcom/optimove/android/optimobile/OptimobileInitProvider;->getAppStateWatcher()Lcom/optimove/android/optimobile/AppStateWatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/optimove/android/optimobile/AppStateWatcher;->unregisterListener(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;)V

    return-void
.end method

.method public activityUnavailable(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public appEnteredBackground()V
    .locals 0

    return-void
.end method

.method public appEnteredForeground()V
    .locals 0

    return-void
.end method
