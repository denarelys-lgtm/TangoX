.class public final Lbog0;
.super Ljava/lang/Object;

# interfaces
.implements Lvjg0;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqwf0;)V
    .locals 0

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "debug"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lbfg0;->a:Z

    const-string p0, "{\"ret_code\":0, \"ret_msg\":\"success\"}"

    invoke-virtual {p5, p0}, Lqwf0;->success(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "{\"ret_code\":-1, \"ret_msg\":\"json serialize fail\"}"

    invoke-virtual {p5, p0}, Lqwf0;->failure(Ljava/lang/String;)V

    return-void
.end method
