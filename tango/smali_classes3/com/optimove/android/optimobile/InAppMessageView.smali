.class Lcom/optimove/android/optimobile/InAppMessageView;
.super Lcom/optimove/android/optimobile/BaseMessageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;
    }
.end annotation


# static fields
.field private static final BUTTON_ACTION_CLOSE_MESSAGE:Ljava/lang/String; = "closeMessage"

.field private static final BUTTON_ACTION_DEEP_LINK:Ljava/lang/String; = "deepLink"

.field private static final BUTTON_ACTION_OPEN_URL:Ljava/lang/String; = "openUrl"

.field private static final BUTTON_ACTION_PUSH_REGISTER:Ljava/lang/String; = "promptPushPermission"

.field private static final BUTTON_ACTION_REQUEST_APP_STORE_RATING:Ljava/lang/String; = "requestAppStoreRating"

.field private static final BUTTON_ACTION_TRACK_CONVERSION_EVENT:Ljava/lang/String; = "trackConversionEvent"

.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.InAppMessageView"


# instance fields
.field private currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

.field private final presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

.field private final region:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/InAppMessagePresenter;Lcom/optimove/android/optimobile/InAppMessage;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, Lcom/optimove/android/optimobile/BaseMessageView;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageView;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppMessageView;->currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

    iput-object p5, p0, Lcom/optimove/android/optimobile/InAppMessageView;->region:Ljava/lang/String;

    invoke-virtual {p0, p3, p4}, Lcom/optimove/android/optimobile/BaseMessageView;->showWebView(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/optimove/android/optimobile/InAppMessageView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageView;->lambda$onExecuteActions$0(Ljava/util/List;)V

    return-void
.end method

.method private executeActions(Landroid/app/Activity;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;

    invoke-virtual {v1}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "closeMessage"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "trackConversionEvent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->getConversionEventData()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1, v2, v1}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;->CLIENT:Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;

    invoke-virtual {p0, v1}, Lcom/optimove/android/optimobile/BaseMessageView;->closeCurrentMessage(Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v2, "deepLink"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x3

    goto :goto_2

    :sswitch_1
    const-string v2, "promptPushPermission"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_2

    :sswitch_2
    const-string v2, "openUrl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    goto :goto_2

    :sswitch_3
    const-string v2, "requestAppStoreRating"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object p2

    iget-object p2, p2, Lcom/optimove/android/optimobile/OptimoveInApp;->inAppDeepLinkHandler:Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/optimove/android/optimobile/InAppMessageView;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->cancelCurrentPresentationQueue()V

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object p2

    iget-object p2, p2, Lcom/optimove/android/optimobile/OptimoveInApp;->inAppDeepLinkHandler:Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->getDeepLink()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lcom/optimove/android/optimobile/InAppMessageView;->currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v2

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/InAppMessage;->getData()Lorg/json/JSONObject;

    move-result-object p0

    invoke-direct {v1, v0, v2, p0}, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;-><init>(Lorg/json/JSONObject;ILorg/json/JSONObject;)V

    invoke-interface {p2, p1, v1}, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;->handle(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->cancelCurrentPresentationQueue()V

    invoke-static {p1}, Lcom/optimove/android/optimobile/Optimobile;->pushRequestDeviceToken(Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object p2, p0, Lcom/optimove/android/optimobile/InAppMessageView;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->cancelCurrentPresentationQueue()V

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/InAppMessageView;->openUrl(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p2, p0, Lcom/optimove/android/optimobile/InAppMessageView;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->cancelCurrentPresentationQueue()V

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageView;->openPlayStore(Landroid/app/Activity;)V

    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f257e94 -> :sswitch_3
        -0x4b4af53b -> :sswitch_2
        -0x37a260f3 -> :sswitch_1
        0x2572cb06 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$onExecuteActions$0(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    invoke-direct {p0, v0, p1}, Lcom/optimove/android/optimobile/InAppMessageView;->executeActions(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method private openPlayStore(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "market://details?id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://play.google.com/store/apps/details?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private openUrl(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private parseButtonActionData(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "actions"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "data"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v5, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;-><init>(Lcom/optimove/android/optimobile/InAppMessageView$1;)V

    invoke-virtual {v5, v3}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->setType(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "deepLink"

    const/4 v8, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "trackConversionEvent"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :sswitch_2
    const-string v6, "openUrl"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v8, v0

    :goto_1
    packed-switch v8, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v3, "eventType"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v3}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->setEventType(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->setConversionEventData(Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_1
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->setDeepLink(Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->setUrl(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4b4af53b -> :sswitch_2
        0x2572cb06 -> :sswitch_1
        0x687ea259 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getCurrentMessageContent()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getContent()Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->region:Ljava/lang/String;

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "region"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/InAppMessageView;->TAG:Ljava/lang/String;

    const-string v1, "Could not pass region to In-App renderer"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public onCommand(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onExecuteActions(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageView;->parseButtonActionData(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/optimove/android/optimobile/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lcom/optimove/android/optimobile/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMessageCloseRequested(Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;)V
    .locals 0

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/InAppMessageService;->handleMessageClosed(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void
.end method

.method public onMessageClosedByClient()V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->messageClosed()V

    return-void
.end method

.method public onMessageOpened()V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/InAppMessageService;->handleMessageOpened(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppMessage;)V

    return-void
.end method

.method public onViewError()V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->onViewError()V

    return-void
.end method

.method public showMessage(Lcom/optimove/android/optimobile/InAppMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessageView;->currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v0

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageView;->currentMessage:Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->sendCurrentMessageToClient()V

    return-void
.end method
