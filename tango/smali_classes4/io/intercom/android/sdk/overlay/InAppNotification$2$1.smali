.class Lio/intercom/android/sdk/overlay/InAppNotification$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/overlay/InAppNotification$2;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/intercom/android/sdk/overlay/InAppNotification$2;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/overlay/InAppNotification$2;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/overlay/InAppNotification$2$1;->this$1:Lio/intercom/android/sdk/overlay/InAppNotification$2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/overlay/InAppNotification$2$1;->this$1:Lio/intercom/android/sdk/overlay/InAppNotification$2;

    iget-object p0, p0, Lio/intercom/android/sdk/overlay/InAppNotification$2;->val$updateEndAction:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
