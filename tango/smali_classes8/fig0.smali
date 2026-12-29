.class public abstract Lfig0;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true


# direct methods
.method public static a(Lhjh;)V
    .locals 15

    const-string v0, "ReportCLogUtils"

    const-string v1, "HmacSHA1"

    const-string v2, "upload response:"

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lhjh;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-gtz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v3, Lmjg0;->d:Lc3d0;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lc3d0;->d:Ljava/lang/Object;

    check-cast v3, Ldjg0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Ldjg0;->d:Ljtz;

    if-eqz v3, :cond_2

    iget-object v3, v3, Ljtz;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v6, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lhjh;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v9, p0, Lhjh;->a:J

    const-string p0, ""

    invoke-static {v8, p0, v9, v10}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    if-nez v6, :cond_4

    move-object v9, p0

    goto :goto_1

    :cond_4
    move-object v9, v6

    :goto_1
    if-nez v7, :cond_5

    move-object v7, p0

    :cond_5
    new-instance p0, Lnjg0;

    invoke-direct {p0}, Lnjg0;-><init>()V

    const/4 v10, 0x3

    iput v10, p0, Lnjg0;->c:I

    iget-object v10, p0, Lnjg0;->b:Lhc9;

    const-string v11, "UploadHttpLoggingInterceptor"

    iput-object v11, v10, Lhc9;->a:Ljava/lang/String;

    new-instance v10, Laeg0;

    invoke-direct {v10}, Laeg0;-><init>()V

    const-string v11, "UploadLoggingEventListener"

    iput-object v11, v10, Laeg0;->a:Ljava/lang/String;

    new-instance v11, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v11}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v12, 0x1e

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v12, v13, v14}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v11

    invoke-virtual {v11, v12, v13, v14}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v11

    invoke-virtual {v11, p0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v12, v13, v14}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v10}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    const-string v10, "application/octet-stream"

    invoke-static {v10}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v10

    invoke-static {v10, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v10

    new-instance v11, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v11}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v12, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v11, v12}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v11

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "file"

    invoke-virtual {v11, v13, v12, v10}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object v10

    const-string v11, "app_id"

    invoke-virtual {v10, v11, v7}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v10

    const-string v11, "mg_id"

    invoke-virtual {v10, v11, v8}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v8

    new-instance v10, Ldhg0;

    invoke-direct {v10}, Ldhg0;-><init>()V

    invoke-static {v9, v10}, Lhmg0;->d(Ljava/lang/String;Ldhg0;)Lokhttp3/Request$Builder;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lmjg0;->h:Ljava/lang/String;

    const-string v13, "&"

    invoke-static {v9, v13, v7, v13, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v7, v13, v12}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lmjg0;->g:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v11

    new-instance v12, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-direct {v12, v9, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v11, v12}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v7, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v11, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/4 v1, 0x0

    invoke-static {v5, v1}, Ljqa0;->n([BZ)Ljava/lang/String;

    move-result-object v1

    const-string v5, "sud-sdk-signature"

    invoke-virtual {v10, v5, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    const-string p0, "TechSudMGPCLog.sp"

    invoke-static {p0}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object p0

    invoke-virtual {p0, v6}, Lueg0;->b(Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-static {p0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 p0, 0x1

    sput-boolean p0, Lfig0;->a:Z

    :cond_7
    :goto_3
    return-void
.end method

.method public static b(Ljava/io/File;)V
    .locals 10

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const-string v0, "TechSudMGPCLog.sp"

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    array-length v2, p0

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    sput-boolean v1, Lfig0;->a:Z

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v3, p0, v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v5

    const-string v6, ""

    iget-object v5, v5, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lhjh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "appId"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lhjh;->b:Ljava/lang/Object;

    const-string v5, "mgId"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v6, Lhjh;->a:J

    const-string v5, "requestId"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lhjh;->c:Ljava/lang/Object;

    const-string v5, "filePath"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lhjh;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v5, v6, Lhjh;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v6, Lhjh;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lfig0;->a(Lhjh;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v0}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lueg0;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-void

    :cond_5
    :goto_5
    invoke-static {v0}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object p0

    iget-object p0, p0, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-boolean v1, Lfig0;->a:Z

    return-void
.end method
