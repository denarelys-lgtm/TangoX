.class public Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V
    .locals 2

    new-instance v0, Lme/tango/feature/zego/bridge/state/MGStateResponse;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/MGStateResponse;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lme/tango/feature/zego/bridge/state/MGStateResponse;->ret_code:I

    const-string v1, "success"

    iput-object v1, v0, Lme/tango/feature/zego/bridge/state/MGStateResponse;->ret_msg:Ljava/lang/String;

    invoke-static {v0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ltech/sud/mgp/core/ISudFSMStateHandle;->success(Ljava/lang/String;)V

    return-void
.end method
