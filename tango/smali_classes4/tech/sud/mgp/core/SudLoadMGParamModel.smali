.class public Ltech/sud/mgp/core/SudLoadMGParamModel;
.super Ljava/lang/Object;


# static fields
.field private static FILE_TAG:Ljava/lang/String; = "SudLoadMGParamModel"

.field private static _TAG:Ljava/lang/String; = "SudLoadMgParamModel"


# instance fields
.field public activity:Landroid/app/Activity;

.field public authorizationSecret:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public loadMGMode:I

.field public mgId:J

.field public roomId:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->loadMGMode:I

    return-void
.end method


# virtual methods
.method public check()Z
    .locals 6

    iget-object v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->activity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check activity invalid"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->FILE_TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->userId:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->code:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->mgId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check mgId invalid"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->FILE_TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    iget-object v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->language:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->_TAG:Ljava/lang/String;

    const-string v2, "Please check language is null or empty"

    invoke-static {v0, v2}, Ltech/sud/mgp/logger/SudLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->FILE_TAG:Ljava/lang/String;

    invoke-static {v0, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->loadMGMode:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Please check loadMgMode=%d invalid, not support this value"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->_TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->FILE_TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    iget-object p0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->authorizationSecret:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check authorizationSecret invalid, loadMgMode=1"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->FILE_TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_9
    return v2

    :cond_a
    :goto_0
    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check code invalid"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->FILE_TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    :goto_1
    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check roomId invalid"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->FILE_TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_c
    :goto_2
    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->_TAG:Ljava/lang/String;

    const-string v0, "Please check userId invalid"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->FILE_TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
