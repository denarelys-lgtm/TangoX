.class Lcom/optimove/android/optimobile/InAppMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private badgeConfig:Lorg/json/JSONObject;

.field private final content:Lorg/json/JSONObject;

.field private data:Lorg/json/JSONObject;

.field private dismissedAt:Ljava/util/Date;

.field private expiresAt:Ljava/util/Date;

.field private final inAppId:I

.field private final inbox:Lorg/json/JSONObject;

.field private inboxDeletedAt:Ljava/util/Date;

.field private presentedWhen:Ljava/lang/String;

.field private readAt:Ljava/util/Date;

.field private sentAt:Ljava/util/Date;

.field private updatedAt:Ljava/util/Date;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Date;Ljava/util/Date;)V
    .locals 1

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->dismissedAt:Ljava/util/Date;

    .line 179
    iput p1, p0, Lcom/optimove/android/optimobile/InAppMessage;->inAppId:I

    .line 180
    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppMessage;->presentedWhen:Ljava/lang/String;

    .line 181
    iput-object p3, p0, Lcom/optimove/android/optimobile/InAppMessage;->content:Lorg/json/JSONObject;

    .line 182
    iput-object p4, p0, Lcom/optimove/android/optimobile/InAppMessage;->data:Lorg/json/JSONObject;

    .line 183
    iput-object p5, p0, Lcom/optimove/android/optimobile/InAppMessage;->inbox:Lorg/json/JSONObject;

    .line 184
    iput-object p6, p0, Lcom/optimove/android/optimobile/InAppMessage;->readAt:Ljava/util/Date;

    .line 185
    iput-object p7, p0, Lcom/optimove/android/optimobile/InAppMessage;->expiresAt:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Date;)V
    .locals 1

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 187
    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->dismissedAt:Ljava/util/Date;

    .line 188
    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->expiresAt:Ljava/util/Date;

    .line 189
    iput p1, p0, Lcom/optimove/android/optimobile/InAppMessage;->inAppId:I

    .line 190
    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppMessage;->content:Lorg/json/JSONObject;

    .line 191
    iput-object p3, p0, Lcom/optimove/android/optimobile/InAppMessage;->data:Lorg/json/JSONObject;

    .line 192
    iput-object p4, p0, Lcom/optimove/android/optimobile/InAppMessage;->inbox:Lorg/json/JSONObject;

    .line 193
    iput-object p5, p0, Lcom/optimove/android/optimobile/InAppMessage;->readAt:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->dismissedAt:Ljava/util/Date;

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->expiresAt:Ljava/util/Date;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->inAppId:I

    const-string v0, "presentedWhen"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->presentedWhen:Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->data:Lorg/json/JSONObject;

    const-string v0, "badge"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->badgeConfig:Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->content:Lorg/json/JSONObject;

    const-string v0, "inbox"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/InAppMessage;->inbox:Lorg/json/JSONObject;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-string v1, "updatedAt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    iput-object v1, p0, Lcom/optimove/android/optimobile/InAppMessage;->updatedAt:Ljava/util/Date;

    const-string v1, "openedAt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    iput-object v1, p0, Lcom/optimove/android/optimobile/InAppMessage;->dismissedAt:Ljava/util/Date;

    :cond_0
    const-string v1, "expiresAt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    iput-object v1, p0, Lcom/optimove/android/optimobile/InAppMessage;->expiresAt:Ljava/util/Date;

    :cond_1
    const-string v1, "inboxDeletedAt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    iput-object v1, p0, Lcom/optimove/android/optimobile/InAppMessage;->inboxDeletedAt:Ljava/util/Date;

    :cond_2
    const-string v1, "readAt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    iput-object v1, p0, Lcom/optimove/android/optimobile/InAppMessage;->readAt:Ljava/util/Date;

    :cond_3
    const-string v1, "sentAt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessage;->sentAt:Ljava/util/Date;

    :cond_4
    return-void
.end method


# virtual methods
.method public getBadgeConfig()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->badgeConfig:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getContent()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->content:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getDismissedAt()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->dismissedAt:Ljava/util/Date;

    return-object p0
.end method

.method public getExpiresAt()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->expiresAt:Ljava/util/Date;

    return-object p0
.end method

.method public getInAppId()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->inAppId:I

    return p0
.end method

.method public getInbox()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->inbox:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getInboxDeletedAt()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->inboxDeletedAt:Ljava/util/Date;

    return-object p0
.end method

.method public getPresentedWhen()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->presentedWhen:Ljava/lang/String;

    return-object p0
.end method

.method public getReadAt()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public getSentAt()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->sentAt:Ljava/util/Date;

    return-object p0
.end method

.method public getUpdatedAt()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->updatedAt:Ljava/util/Date;

    return-object p0
.end method

.method public isExpired()Z
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessage;->expiresAt:Ljava/util/Date;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setDismissedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessage;->dismissedAt:Ljava/util/Date;

    return-void
.end method

.method public setExpiresAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessage;->expiresAt:Ljava/util/Date;

    return-void
.end method
