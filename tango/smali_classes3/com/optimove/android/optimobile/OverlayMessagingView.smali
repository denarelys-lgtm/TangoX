.class Lcom/optimove/android/optimobile/OverlayMessagingView;
.super Lcom/optimove/android/optimobile/BaseMessageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;,
        Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;
    }
.end annotation


# static fields
.field private static final SDK_ACTION_OPEN_DEEP_LINK:Ljava/lang/String; = "OPEN_DEEP_LINK"


# instance fields
.field private currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

.field private final listener:Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Landroid/app/Activity;Ljava/lang/String;Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/optimove/android/optimobile/BaseMessageView;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    iput-object p4, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->listener:Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;

    invoke-virtual {p0, p2, p3}, Lcom/optimove/android/optimobile/BaseMessageView;->showWebView(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/optimove/android/optimobile/OverlayMessagingView;Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingView;->lambda$onCommand$0(Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;)V

    return-void
.end method

.method private synthetic lambda$onCommand$0(Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;)V
    .locals 4

    iget-object v0, p1, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->events:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->listener:Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;

    iget-object v2, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-interface {v1, v2, v0}, Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;->onEvents(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p1, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->close:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;->CLIENT:Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;

    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/BaseMessageView;->closeCurrentMessage(Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;)V

    :cond_1
    iget-object v0, p1, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->sdkActions:Lorg/json/JSONArray;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->sdkActions:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p1, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->sdkActions:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "OPEN_DEEP_LINK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->listener:Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;

    iget-object v3, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-interface {v2, v3, v1}, Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;->onLinkAction(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lorg/json/JSONObject;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public getCurrentMessageContent()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getContent()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public onCommand(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p1}, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->parse(Lorg/json/JSONObject;)Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/optimove/android/optimobile/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lcom/optimove/android/optimobile/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onExecuteActions(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onMessageCloseRequested(Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;)V
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingView$1;->$SwitchMap$com$optimove$android$optimobile$BaseMessageView$MessageCloseSource:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->listener:Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-interface {p1, p0}, Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;->onDismissed(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method public onMessageClosedByClient()V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->listener:Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-interface {v0, p0}, Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;->onMessageClosed(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method public onMessageOpened()V
    .locals 0

    return-void
.end method

.method public onViewError()V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->listener:Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-interface {v0, p0}, Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;->onViewError(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void
.end method

.method public showMessage(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
    .locals 4

    iget-object v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingView;->currentMessage:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->sendCurrentMessageToClient()V

    return-void
.end method
