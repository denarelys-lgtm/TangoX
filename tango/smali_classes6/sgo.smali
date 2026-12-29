.class public final Lsgo;
.super Lpeg;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public static b(Ljava/lang/String;Lorg/json/JSONObject;)Lsgo;
    .locals 1

    new-instance v0, Lsgo;

    invoke-direct {v0}, Lpeg;-><init>()V

    iput-object p0, v0, Lpeg;->b:Ljava/lang/String;

    :try_start_0
    const-string p0, "avatar_id"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lsgo;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "avatar_id"

    iget-object p0, p0, Lsgo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
