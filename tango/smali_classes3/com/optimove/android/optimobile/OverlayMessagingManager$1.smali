.class Lcom/optimove/android/optimobile/OverlayMessagingManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/OverlayMessagingManager;->processMessage(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

.field final synthetic val$message:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

.field final synthetic val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/OverlayMessagingManager;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    iput-object p2, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->val$message:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->lambda$defer$2(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method public static synthetic b(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->lambda$show$0(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method public static synthetic c(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->lambda$discard$1(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method private synthetic lambda$defer$2(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->DEFER:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$000(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V

    return-void
.end method

.method private synthetic lambda$discard$1(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->DISCARD:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$000(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V

    return-void
.end method

.method private synthetic lambda$show$0(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->SHOW:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$000(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;)V

    return-void
.end method


# virtual methods
.method public defer()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->val$message:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    new-instance v2, Lcom/optimove/android/optimobile/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/optimove/android/optimobile/h;-><init>(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public discard()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->val$message:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    new-instance v2, Lcom/optimove/android/optimobile/h;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lcom/optimove/android/optimobile/h;-><init>(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public show()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->val$message:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    new-instance v2, Lcom/optimove/android/optimobile/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lcom/optimove/android/optimobile/h;-><init>(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
