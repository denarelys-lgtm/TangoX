.class Lcom/optimove/android/optimobile/OverlayMessagingRequestService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.OverlayMessagingRequestService"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildMessage(Lokhttp3/Response;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)Lcom/optimove/android/optimobile/OverlayMessagingMessage;
    .locals 7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string p0, "content"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string p0, "data"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v1, Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/optimove/android/optimobile/OverlayMessagingMessage;-><init>(JLorg/json/JSONObject;Lorg/json/JSONObject;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/optimove/android/optimobile/OverlayMessagingRequestService;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static logFailedResponse(Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x194

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a6

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingRequestService;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingRequestService;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingRequestService;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lcom/optimove/android/optimobile/OverlayMessagingRequestService;->TAG:Ljava/lang/String;

    const-string v0, "User not found"

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static readOverlayMessage(Landroid/content/Context;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)Lcom/optimove/android/optimobile/OverlayMessagingMessage;
    .locals 7

    const-string v0, "/api/v1/users/"

    invoke-static {}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->getInstance()Lcom/optimove/android/optimobile/OptimobileHttpClient;

    move-result-object v1

    invoke-static {p0}, Lcom/optimove/android/optimobile/Optimobile;->getCurrentUserIdentifier(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->SESSION:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    if-ne p1, v4, :cond_0

    const-string v4, "session"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_0
    const-string v4, "immediate"

    :goto_0
    sget-object v5, Lcom/optimove/android/optimobile/UrlBuilder$Service;->OVERLAY_MESSAGING:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/messages/mobile?messageType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/optimove/android/optimobile/Optimobile;->urlForService(Lcom/optimove/android/optimobile/UrlBuilder$Service;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/optimove/android/optimobile/Optimobile;->getAssociatedUserIdentifier(Landroid/content/Context;)Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->getSync(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/optimove/android/optimobile/OverlayMessagingRequestService;->logFailedResponse(Lokhttp3/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lokhttp3/Response;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0xcc

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/OverlayMessagingRequestService;->buildMessage(Lokhttp3/Response;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lokhttp3/Response;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_4 .. :try_end_4} :catch_1

    return-object p1

    :goto_2
    if-eqz p0, :cond_3

    :try_start_5
    invoke-virtual {p0}, Lokhttp3/Response;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    return-object v3
.end method
