.class public final synthetic Lcom/optimove/android/optimobile/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/optimove/android/optimobile/OverlayMessagingSessionManager$Listener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/optimove/android/optimobile/i;->a:I

    iput-object p1, p0, Lcom/optimove/android/optimobile/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget v0, p0, Lcom/optimove/android/optimobile/i;->a:I

    iget-object p0, p0, Lcom/optimove/android/optimobile/i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->a(Landroid/content/Context;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->a(Landroid/content/Context;Lcom/google/android/gms/tasks/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSessionStarted()V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;

    invoke-static {p0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->c(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;->c(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method
