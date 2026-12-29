.class public final Lu3d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldr50;

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ldr50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3d0;->a:Ldr50;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lu3d0;->b:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu3d0;->d:Z

    return-void
.end method


# virtual methods
.method public final proxyMessage(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "errorCode"

    const-string v1, "unknown status \'"

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "status"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "error"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lw3d0;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-direct {v1, p1, v5}, Lw3d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "unsupported"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lb4d0;

    invoke-direct {v1, p1}, Lb4d0;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    const-string v0, "expired"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lx3d0;

    invoke-direct {v1, p1}, Lx3d0;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_3
    const-string v0, "timeout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, La4d0;

    invoke-direct {v1, p1}, La4d0;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_4
    const-string p1, "success"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "token"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v5, p1

    :cond_6
    if-eqz v5, :cond_7

    new-instance v1, Lz3d0;

    invoke-direct {v1, v5}, Lz3d0;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v1, Ly3d0;

    const-string p1, "success without a token"

    invoke-direct {v1, p1}, Ly3d0;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :goto_1
    new-instance p1, Ly3d0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ly3d0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v1, Ly3d0;

    const-string p1, "unparseable payload"

    invoke-direct {v1, p1}, Ly3d0;-><init>(Ljava/lang/String;)V

    :goto_4
    check-cast v1, Lc4d0;

    new-instance p1, Lzm60;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0, v1}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lu3d0;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_4
        -0x4e50b29f -> :sswitch_3
        -0x4e0958db -> :sswitch_2
        0x2e62235 -> :sswitch_1
        0x5c4d208 -> :sswitch_0
    .end sparse-switch
.end method
