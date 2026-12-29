.class Lcom/optimove/android/optimobile/OverlayMessagingManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/OverlayMessagingManager;->maybeShowNext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/OverlayMessagingManager;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissed(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 2

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$400(Lcom/optimove/android/optimobile/OverlayMessagingManager;J)V

    return-void
.end method

.method public onEvents(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/optimove/android/optimobile/OverlayMessagingMessage;",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$300(Lcom/optimove/android/optimobile/OverlayMessagingManager;JLjava/util/List;)V

    return-void
.end method

.method public onLinkAction(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-static {v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$600(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-static {v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$700(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Lcom/optimove/android/optimobile/OverlayActionDispatcher;

    move-result-object v0

    sget-object v1, Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;->LINK_ACTION:Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-static {p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$600(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/optimove/android/optimobile/OverlayActionDispatcher;->dispatch(Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;Landroid/content/Context;Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onMessageClosed(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-static {v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$100(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getType()Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->onSlotCleared(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-static {p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$200(Lcom/optimove/android/optimobile/OverlayMessagingManager;)V

    return-void
.end method

.method public onViewError(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-static {v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$500(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Lcom/optimove/android/optimobile/OverlayMessagingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/BaseMessageView;->dispose()V

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$502(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingView;)Lcom/optimove/android/optimobile/OverlayMessagingView;

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-static {v0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$100(Lcom/optimove/android/optimobile/OverlayMessagingManager;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getType()Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->onSlotCleared(Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$2;->this$0:Lcom/optimove/android/optimobile/OverlayMessagingManager;

    invoke-static {p0}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->access$200(Lcom/optimove/android/optimobile/OverlayMessagingManager;)V

    return-void
.end method
