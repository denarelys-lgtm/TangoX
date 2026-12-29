.class public final synthetic Lcom/optimove/android/optimobile/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/optimove/android/optimobile/d;->a:I

    iput-object p2, p0, Lcom/optimove/android/optimobile/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/optimove/android/optimobile/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/optimove/android/optimobile/d;->a:I

    iget-object v1, p0, Lcom/optimove/android/optimobile/d;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/optimove/android/optimobile/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/optimove/android/optimobile/OverlayMessagingView;

    check-cast v1, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;

    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/OverlayMessagingView;->e(Lcom/optimove/android/optimobile/OverlayMessagingView;Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;

    check-cast v1, Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->a(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;

    check-cast v1, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->c(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/optimove/android/optimobile/InAppMessageView;

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/InAppMessageView;->e(Lcom/optimove/android/optimobile/InAppMessageView;Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;

    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;

    check-cast v1, Lcom/optimove/android/optimobile/InAppInboxSummary;

    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;->a(Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;Lcom/optimove/android/optimobile/InAppInboxSummary;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
