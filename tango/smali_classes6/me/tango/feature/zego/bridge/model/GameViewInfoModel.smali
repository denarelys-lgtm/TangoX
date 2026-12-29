.class public Lme/tango/feature/zego/bridge/model/GameViewInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewSizeModel;,
        Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;
    }
.end annotation


# instance fields
.field public ret_code:I

.field public ret_msg:Ljava/lang/String;

.field public view_game_rect:Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;

.field public view_size:Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewSizeModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewSizeModel;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewSizeModel;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;->view_size:Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewSizeModel;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;->view_game_rect:Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;

    return-void
.end method
