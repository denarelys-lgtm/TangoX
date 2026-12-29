.class public Ltech/sud/mgp/core/SudInitSDKParamModel;
.super Ljava/lang/Object;


# static fields
.field private static final FILE_TAG:Ljava/lang/String; = "SudMGP"

.field private static _TAG:Ljava/lang/String; = "SudInitSdkParamModel"


# instance fields
.field public appId:Ljava/lang/String;

.field public appKey:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public isTestEnv:Z

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->isTestEnv:Z

    return-void
.end method


# virtual methods
.method public check()Z
    .locals 3

    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "SudMGP"

    if-nez v0, :cond_0

    sget-object p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check context invalid"

    :goto_0
    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appKey:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    sget-object p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check appKey invalid"

    goto :goto_0

    :cond_4
    :goto_2
    sget-object p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check appId invalid"

    goto :goto_0
.end method
