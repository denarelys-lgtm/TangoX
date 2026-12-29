.class public final Lo85;
.super Lpeg;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lvc20;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpeg;-><init>()V

    const-string v0, "broadcaster_subscription"

    iput-object v0, p0, Lpeg;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lo85;->c:Ljava/lang/String;

    iput-object v0, p0, Lo85;->d:Ljava/lang/String;

    iput-object v0, p0, Lo85;->e:Ljava/lang/String;

    sget-object v0, Lvc20;->c:Lvc20;

    iput-object v0, p0, Lo85;->g:Lvc20;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "streamer_id_key"

    iget-object v2, p0, Lo85;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "viewer_id_key"

    iget-object v2, p0, Lo85;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sku_key"

    iget-object v2, p0, Lo85;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subscription_id"

    iget-object v2, p0, Lo85;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "purchase_source"

    iget-object p0, p0, Lo85;->g:Lvc20;

    iget-object p0, p0, Lvc20;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
