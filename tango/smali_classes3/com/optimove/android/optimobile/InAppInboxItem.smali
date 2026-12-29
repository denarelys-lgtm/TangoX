.class public Lcom/optimove/android/optimobile/InAppInboxItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final DEFAULT_IMAGE_WIDTH:I

.field private availableFrom:Ljava/util/Date;

.field private availableTo:Ljava/util/Date;

.field private data:Lorg/json/JSONObject;

.field private dismissedAt:Ljava/util/Date;

.field private id:I

.field private imagePath:Ljava/lang/String;

.field private mediaBaseUrl:Ljava/lang/String;

.field private readAt:Ljava/util/Date;

.field private sentAt:Ljava/util/Date;

.field private subtitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->DEFAULT_IMAGE_WIDTH:I

    return-void
.end method


# virtual methods
.method public getAvailableFrom()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->availableFrom:Ljava/util/Date;

    return-object p0
.end method

.method public getAvailableTo()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->availableTo:Ljava/util/Date;

    return-object p0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getDismissedAt()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->dismissedAt:Ljava/util/Date;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->id:I

    return p0
.end method

.method public getImageUrl()Ljava/net/URL;
    .locals 1

    const/16 v0, 0x12c

    .line 16
    invoke-virtual {p0, v0}, Lcom/optimove/android/optimobile/InAppInboxItem;->getImageUrl(I)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public getImageUrl(I)Ljava/net/URL;
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->imagePath:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->mediaBaseUrl:Ljava/lang/String;

    invoke-static {p0, v1, p1}, Lcom/optimove/android/optimobile/MediaHelper;->getCompletePictureUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/URL;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getSentAt()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->sentAt:Ljava/util/Date;

    return-object p0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->title:Ljava/lang/String;

    return-object p0
.end method

.method public isRead()Z
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->readAt:Ljava/util/Date;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setAvailableFrom(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->availableFrom:Ljava/util/Date;

    return-void
.end method

.method public setAvailableTo(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->availableTo:Ljava/util/Date;

    return-void
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public setDismissedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->dismissedAt:Ljava/util/Date;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->id:I

    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public setMediaBaseUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->mediaBaseUrl:Ljava/lang/String;

    return-void
.end method

.method public setReadAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->readAt:Ljava/util/Date;

    return-void
.end method

.method public setSentAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->sentAt:Ljava/util/Date;

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppInboxItem;->title:Ljava/lang/String;

    return-void
.end method
