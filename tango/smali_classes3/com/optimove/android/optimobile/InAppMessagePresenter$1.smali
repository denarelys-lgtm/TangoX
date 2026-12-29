.class Lcom/optimove/android/optimobile/InAppMessagePresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/InAppMessageInterceptorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/InAppMessagePresenter;->applyMessageInterception(Lcom/optimove/android/optimobile/InAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

.field final synthetic val$message:Lcom/optimove/android/optimobile/InAppMessage;

.field final synthetic val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/InAppMessagePresenter;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->val$message:Lcom/optimove/android/optimobile/InAppMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/optimove/android/optimobile/InAppMessagePresenter$1;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->lambda$postpone$2(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void
.end method

.method public static synthetic b(Lcom/optimove/android/optimobile/InAppMessagePresenter$1;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->lambda$suppress$1(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void
.end method

.method public static synthetic c(Lcom/optimove/android/optimobile/InAppMessagePresenter$1;Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->lambda$show$0(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void
.end method

.method private synthetic lambda$postpone$2(Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$002(Lcom/optimove/android/optimobile/InAppMessagePresenter;Z)Z

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-static {v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$100(Lcom/optimove/android/optimobile/InAppMessagePresenter;)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-static {v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$200(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-static {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$200(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$show$0(Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$002(Lcom/optimove/android/optimobile/InAppMessagePresenter;Z)Z

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$502(Lcom/optimove/android/optimobile/InAppMessagePresenter;I)I

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-static {v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$600(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Lcom/optimove/android/optimobile/InAppMessageView;

    move-result-object v0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$600(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Lcom/optimove/android/optimobile/InAppMessageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageView;->showMessage(Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$700(Lcom/optimove/android/optimobile/InAppMessagePresenter;Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void
.end method

.method private synthetic lambda$suppress$1(Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$002(Lcom/optimove/android/optimobile/InAppMessagePresenter;Z)Z

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-static {v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$300(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->handleMessageSuppressed(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-static {v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$200(Lcom/optimove/android/optimobile/InAppMessagePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->this$0:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-static {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->access$400(Lcom/optimove/android/optimobile/InAppMessagePresenter;)V

    return-void
.end method


# virtual methods
.method public postpone()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->val$message:Lcom/optimove/android/optimobile/InAppMessage;

    new-instance v2, Lcom/optimove/android/optimobile/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lcom/optimove/android/optimobile/f;-><init>(Lcom/optimove/android/optimobile/InAppMessagePresenter$1;Lcom/optimove/android/optimobile/InAppMessage;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public show()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->val$message:Lcom/optimove/android/optimobile/InAppMessage;

    new-instance v2, Lcom/optimove/android/optimobile/f;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lcom/optimove/android/optimobile/f;-><init>(Lcom/optimove/android/optimobile/InAppMessagePresenter$1;Lcom/optimove/android/optimobile/InAppMessage;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public suppress()V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->val$processed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppMessagePresenter$1;->val$message:Lcom/optimove/android/optimobile/InAppMessage;

    new-instance v2, Lcom/optimove/android/optimobile/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/optimove/android/optimobile/f;-><init>(Lcom/optimove/android/optimobile/InAppMessagePresenter$1;Lcom/optimove/android/optimobile/InAppMessage;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
