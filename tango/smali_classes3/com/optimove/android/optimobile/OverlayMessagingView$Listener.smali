.class interface abstract Lcom/optimove/android/optimobile/OverlayMessagingView$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/OverlayMessagingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onDismissed(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
.end method

.method public abstract onEvents(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/optimove/android/optimobile/OverlayMessagingMessage;",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLinkAction(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lorg/json/JSONObject;)V
.end method

.method public abstract onMessageClosed(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
.end method

.method public abstract onViewError(Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V
.end method
