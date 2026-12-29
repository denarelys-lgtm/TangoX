.class public final Lqeg0;
.super Ljava/lang/Object;

# interfaces
.implements Lpeg0;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lqeg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqeg0;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Lorg/json/JSONArray;
    .locals 2

    invoke-static {}, Lqeg0;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lmjg0;->d:Lc3d0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v0, Ldjg0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldjg0;->e:Llfg0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llfg0;->a:Ljava/lang/Object;

    check-cast v0, Ls5d0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ls5d0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    return-object v0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "[\"zh-CN\"]"

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public static b()Lorg/json/JSONArray;
    .locals 2

    invoke-static {}, Lqeg0;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lmjg0;->d:Lc3d0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v0, Ldjg0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldjg0;->e:Llfg0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llfg0;->a:Ljava/lang/Object;

    check-cast v0, Ls5d0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    return-object v0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "[\"zh-CN\"]"

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public static c()I
    .locals 3

    invoke-static {}, Lmjg0;->c()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "tech.sud.mgp.asr.azure.AzureRealSudASRImpl"

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_2
    :goto_0
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final handleGameASR(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqeg0;->a:Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lpeg0;->handleGameASR(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final pushAudio(Ljava/nio/ByteBuffer;I)V
    .locals 0

    iget-object p0, p0, Lqeg0;->a:Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lpeg0;->pushAudio(Ljava/nio/ByteBuffer;I)V

    :cond_0
    return-void
.end method

.method public final stopASR()V
    .locals 0

    iget-object p0, p0, Lqeg0;->a:Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lpeg0;->stopASR()V

    :cond_0
    return-void
.end method
