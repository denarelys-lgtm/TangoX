.class public final Lcng0;
.super Lyhg0;
.source "SourceFile"


# instance fields
.field public final b:Lijj;

.field public final c:Ls0i;


# direct methods
.method public constructor <init>([BLrhc0;)V
    .locals 1

    invoke-direct {p0, p1}, Lyhg0;-><init>([B)V

    if-eqz p1, :cond_0

    new-instance p2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const-string p2, "{}"

    :goto_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p2, Lwmg0;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lwmg0;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lcng0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ls0i;

    move-result-object p1

    iput-object p1, p0, Lcng0;->c:Ls0i;

    return-void

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcng0;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lijj;

    move-result-object p1

    iput-object p1, p0, Lcng0;->b:Lijj;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    const-string p2, ""

    :catch_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcng0;->b:Lijj;

    new-instance p1, Lmu1;

    const-string v0, "Response cannot be parsed"

    invoke-direct {p1, p2, v0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcng0;->c:Ls0i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Ls0i;
    .locals 2

    sget-object p0, Lwmg0;->k:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, Lwmg0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    sget-object p2, Lwmg0;->m:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "Failed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Lmu1;

    const-string p2, "Request failed"

    invoke-direct {p0, p1, p2}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_1
    const-string p0, "TokenExpired"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p0, Lmu1;

    const-string p2, "API key expired"

    invoke-direct {p0, p1, p2}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_2
    const-string p2, "UnsupportedVersion"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance p2, Lmu1;

    if-nez p0, :cond_3

    const-string p0, "Android agent version not supported"

    :cond_3
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_3
    const-string p2, "NotAvailableWithoutUA"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance p2, Lmu1;

    if-nez p0, :cond_5

    const-string p0, "Not available when User-Agent is unspecified"

    :cond_5
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_4
    const-string p2, "TokenNotFound"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance p2, Lmu1;

    if-nez p0, :cond_7

    const-string p0, "API key not found"

    :cond_7
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_5
    const-string p2, "OriginNotAvailable"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance p2, Lmu1;

    if-nez p0, :cond_9

    const-string p0, "Not available for this origin"

    :cond_9
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_6
    const-string p0, "WrongRegion"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance p0, Lmu1;

    const-string p2, "Wrong region"

    invoke-direct {p0, p1, p2}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_7
    const-string p2, "HeaderRestricted"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p2, Lmu1;

    if-nez p0, :cond_c

    const-string p0, "Not available with restricted header"

    :cond_c
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_8
    const-string p2, "NotAvailableForCrawlBots"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p2, Lmu1;

    if-nez p0, :cond_e

    const-string p0, "Not available for crawl bots"

    :cond_e
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_9
    const-string p2, "RequestTimeout"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_0

    :cond_f
    new-instance p2, Lmu1;

    if-nez p0, :cond_10

    const-string p0, "Server-side timeout"

    :cond_10
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_a
    const-string p2, "RequestCannotBeParsed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_0

    :cond_11
    new-instance p2, Lmu1;

    if-nez p0, :cond_12

    const-string p0, "Request cannot be parsed"

    :cond_12
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_b
    const-string p2, "TokenRequired"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_0

    :cond_13
    new-instance p2, Lmu1;

    if-nez p0, :cond_14

    const-string p0, "API key required"

    :cond_14
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_c
    const-string p2, "InstallationMethodRestricted"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_0

    :cond_15
    new-instance p2, Lmu1;

    if-nez p0, :cond_16

    const-string p0, "The installation method of the agent is not allowed for the customer"

    :cond_16
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_d
    const-string p2, "SubscriptionNotActive"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_0

    :cond_17
    new-instance p2, Lmu1;

    if-nez p0, :cond_18

    const-string p0, "Subscription is not active"

    :cond_18
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_e
    const-string p2, "TooManyRequests"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    :goto_0
    new-instance p0, Lmu1;

    const-string p2, "Unknown error."

    invoke-direct {p0, p1, p2}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_19
    new-instance p2, Lmu1;

    if-nez p0, :cond_1a

    const-string p0, "Too many requests, rate limit exceeded"

    :cond_1a
    invoke-direct {p2, p1, p0}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x769f9569 -> :sswitch_e
        -0x4dab8d04 -> :sswitch_d
        -0x41ad2d6a -> :sswitch_c
        -0x28978f68 -> :sswitch_b
        -0x136575a -> :sswitch_a
        0x7538ff2 -> :sswitch_9
        0x15966200 -> :sswitch_8
        0x253bfee8 -> :sswitch_7
        0x292972e1 -> :sswitch_6
        0x454eb39c -> :sswitch_5
        0x4b6d0d68 -> :sswitch_4
        0x5cfd689e -> :sswitch_3
        0x5ddf5903 -> :sswitch_2
        0x67165f0c -> :sswitch_1
        0x7cfb805d -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Lijj;
    .locals 12

    const-string p0, "products"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "identification"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "data"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "result"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "visitorId"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbx8;

    const-string p2, "confidence"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    const-string v4, "score"

    invoke-virtual {p2, v4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    :cond_0
    invoke-direct {v3, v0, v1}, Lbx8;-><init>(D)V

    const-string p2, "firstSeenAt"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance v9, Le3c0;

    const-string v0, "global"

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    const-string v5, "n\\a"

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const-string v4, "subscription"

    if-eqz p2, :cond_3

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v6

    :goto_1
    if-nez p2, :cond_4

    move-object p2, v5

    :cond_4
    invoke-direct {v9, v1, p2}, Le3c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "lastSeenAt"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance v10, Le3c0;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_2
    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v6

    :goto_3
    if-nez p2, :cond_8

    move-object p2, v5

    :cond_8
    invoke-direct {v10, v0, p2}, Le3c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "visitorFound"

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v0, Lijj;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v5

    move-object v8, v5

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lijj;-><init>(Ljava/lang/String;Ljava/lang/String;Lbx8;ZLjava/lang/String;Lu2c;Ljava/lang/String;Ljava/lang/String;Le3c0;Le3c0;Ljava/lang/String;)V

    return-object v0
.end method
