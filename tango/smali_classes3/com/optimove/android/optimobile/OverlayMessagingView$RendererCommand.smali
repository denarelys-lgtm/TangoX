.class Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/OverlayMessagingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RendererCommand"
.end annotation


# instance fields
.field final close:Z

.field final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;",
            ">;"
        }
    .end annotation
.end field

.field final sdkActions:Lorg/json/JSONArray;


# direct methods
.method private constructor <init>(ZLjava/util/List;Lorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->close:Z

    iput-object p2, p0, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->events:Ljava/util/List;

    iput-object p3, p0, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;->sdkActions:Lorg/json/JSONArray;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "events"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;->parseAll(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;

    const-string v3, "close"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v1, "executeSdkActions"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-direct {v2, v3, v0, p0}, Lcom/optimove/android/optimobile/OverlayMessagingView$RendererCommand;-><init>(ZLjava/util/List;Lorg/json/JSONArray;)V

    return-object v2
.end method
