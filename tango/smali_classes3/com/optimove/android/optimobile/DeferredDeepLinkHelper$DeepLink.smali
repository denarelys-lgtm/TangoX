.class public Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeepLink"
.end annotation


# instance fields
.field public content:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;

.field public data:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Ljava/net/URL;Lorg/json/JSONObject;)V
    .locals 3

    iput-object p1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;->url:Ljava/lang/String;

    const-string p2, "linkData"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    iput-object p2, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;->data:Lorg/json/JSONObject;

    const-string p2, "content"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "title"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    const-string v0, "description"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance p2, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;

    invoke-direct {p2, p1, p3, v1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;-><init>(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;->content:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;

    return-void
.end method
