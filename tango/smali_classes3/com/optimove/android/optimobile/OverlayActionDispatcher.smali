.class Lcom/optimove/android/optimobile/OverlayActionDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OverlayActionDispatcher"


# instance fields
.field private handler:Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/optimove/android/optimobile/OverlayActionDispatcher$1;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/OverlayActionDispatcher$1;-><init>(Lcom/optimove/android/optimobile/OverlayActionDispatcher;)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/OverlayActionDispatcher;->handler:Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;

    return-void
.end method


# virtual methods
.method public dispatch(Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;Landroid/content/Context;Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "url"

    :try_start_0
    sget-object v1, Lcom/optimove/android/optimobile/OverlayActionDispatcher$3;->$SwitchMap$com$optimove$android$optimobile$OverlayActionDispatcher$ActionType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayActionDispatcher;->handler:Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;

    new-instance p1, Lcom/optimove/android/optimobile/LinkActionPayload;

    invoke-direct {p1, v1}, Lcom/optimove/android/optimobile/LinkActionPayload;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;->onLinkAction(Landroid/content/Context;Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/LinkActionPayload;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "OverlayActionDispatcher"

    const-string p2, "Overlay action handler threw"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public setHandler(Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/optimove/android/optimobile/OverlayActionDispatcher$2;

    invoke-direct {p1, p0}, Lcom/optimove/android/optimobile/OverlayActionDispatcher$2;-><init>(Lcom/optimove/android/optimobile/OverlayActionDispatcher;)V

    :goto_0
    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayActionDispatcher;->handler:Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;

    return-void
.end method
