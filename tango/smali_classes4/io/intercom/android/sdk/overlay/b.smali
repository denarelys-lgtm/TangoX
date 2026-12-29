.class public final synthetic Lio/intercom/android/sdk/overlay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/overlay/InAppNotification;

.field public final synthetic c:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/overlay/InAppNotification;Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/overlay/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/overlay/b;->b:Lio/intercom/android/sdk/overlay/InAppNotification;

    iput-object p2, p0, Lio/intercom/android/sdk/overlay/b;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/overlay/b;->a:I

    iget-object v1, p0, Lio/intercom/android/sdk/overlay/b;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, Lio/intercom/android/sdk/overlay/b;->b:Lio/intercom/android/sdk/overlay/InAppNotification;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/overlay/InAppNotification;->a(Lio/intercom/android/sdk/overlay/InAppNotification;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/overlay/InAppNotification;->b(Lio/intercom/android/sdk/overlay/InAppNotification;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
