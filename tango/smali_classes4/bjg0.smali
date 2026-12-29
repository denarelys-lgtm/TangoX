.class public final Lbjg0;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;


# instance fields
.field public final synthetic a:Lckg0;


# direct methods
.method public constructor <init>(Lckg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjg0;->a:Lckg0;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;)V
    .locals 2

    const-string v0, "onStartRender"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "state"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "running"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbjg0;->a:Lckg0;

    iget-object p0, p0, Lckg0;->h:Lmp70;

    if-eqz p0, :cond_0

    const-string p0, "SUDRealSudFSTAPPImpl"

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxeg0;->j:Ljava/lang/String;

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OnState:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WXGame"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
