.class public final Lrog0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Looper;

.field public final synthetic e:Ljoe0;

.field public final synthetic f:Lhmg0;


# direct methods
.method public constructor <init>(Lhmg0;JLjava/lang/String;Ljava/lang/String;Landroid/os/Looper;Ljoe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrog0;->f:Lhmg0;

    iput-wide p2, p0, Lrog0;->a:J

    iput-object p4, p0, Lrog0;->b:Ljava/lang/String;

    iput-object p5, p0, Lrog0;->c:Ljava/lang/String;

    iput-object p6, p0, Lrog0;->d:Landroid/os/Looper;

    iput-object p7, p0, Lrog0;->e:Ljoe0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lrog0;->f:Lhmg0;

    new-instance v4, Ltech/sud/mgp/core/GameInfo;

    invoke-direct {v4}, Ltech/sud/mgp/core/GameInfo;-><init>()V

    new-instance v1, Loeg0;

    const-string v2, "getAuthMGInfo"

    invoke-direct {v1, v2}, Loeg0;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lrog0;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Loeg0;->g:Ljava/lang/String;

    new-instance v5, Ldhg0;

    invoke-direct {v5}, Ldhg0;-><init>()V

    iput-object v5, v1, Loeg0;->n:Ldhg0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "sdk_token"

    :try_start_1
    iget-object v10, p0, Lrog0;->b:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "authorization_secret"

    :try_start_2
    iget-object v10, p0, Lrog0;->c:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v9, "mg_id"

    :try_start_3
    invoke-virtual {v8, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "client_version"

    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "platform"

    :try_start_4
    sget-object v3, Lmjg0;->a:Lhmg0;

    const/4 v3, 0x2

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "uengine_version"

    const-string v3, "2020.3.48f1c1"

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lhmg0;->g:Ljava/lang/String;

    iget-object v8, v1, Loeg0;->c:Ljava/lang/String;

    invoke-static {v0, v3, v2, v8, v5}, Lhmg0;->c(Lhmg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldhg0;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "ret_code"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v2, "ret_msg"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v3, v4}, Lhmg0;->i(Lhmg0;Lorg/json/JSONObject;Ltech/sud/mgp/core/GameInfo;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    :goto_0
    move v3, v6

    move-object v5, v7

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-nez v6, :cond_0

    invoke-static {v0}, Lbqa0;->z(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :goto_1
    iput v3, v1, Loeg0;->e:I

    if-eqz v5, :cond_1

    iput-object v5, v1, Loeg0;->f:Ljava/lang/String;

    :cond_1
    sget-object v0, Lojg0;->a:Ljava/lang/String;

    iget-object v0, v1, Loeg0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Loeg0;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lax1;

    const/4 v6, 0x6

    invoke-direct {v2, v1, v0, v3, v6}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    new-instance v1, Laag0;

    const/4 v6, 0x3

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Laag0;-><init>(Ljava/lang/Runnable;ILjava/io/Serializable;Ljava/lang/String;I)V

    sget-object p0, Lhmg0;->m:Ljava/lang/String;

    new-instance p0, Landroid/os/Handler;

    iget-object v0, v2, Lrog0;->d:Landroid/os/Looper;

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
