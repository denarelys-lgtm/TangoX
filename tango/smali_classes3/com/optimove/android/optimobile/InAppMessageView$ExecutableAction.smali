.class Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/InAppMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExecutableAction"
.end annotation


# instance fields
.field channelUuid:Ljava/lang/String;

.field conversionEventData:Lorg/json/JSONObject;

.field deepLink:Lorg/json/JSONObject;

.field eventType:Ljava/lang/String;

.field type:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/optimove/android/optimobile/InAppMessageView$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannelUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->channelUuid:Ljava/lang/String;

    return-object p0
.end method

.method public getConversionEventData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->conversionEventData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getDeepLink()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->deepLink:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getEventType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->eventType:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->url:Ljava/lang/String;

    return-object p0
.end method

.method public setChannelUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->channelUuid:Ljava/lang/String;

    return-void
.end method

.method public setConversionEventData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->conversionEventData:Lorg/json/JSONObject;

    return-void
.end method

.method public setDeepLink(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->deepLink:Lorg/json/JSONObject;

    return-void
.end method

.method public setEventType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->eventType:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->type:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageView$ExecutableAction;->url:Ljava/lang/String;

    return-void
.end method
