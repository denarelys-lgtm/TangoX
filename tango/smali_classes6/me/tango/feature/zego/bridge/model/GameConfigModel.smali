.class public Lme/tango/feature/zego/bridge/model/GameConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$ObserverPanel;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$LobbyAnimation;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOverTip;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$WorstTeammateTip;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$Mask;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverGoodBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverPoopBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$BulletScreensBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePlayers;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$Logo;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$UmoIcon;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameMvp;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOpening;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$NFTAvatar;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSelectedTips;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCountdownTime;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameTableImage;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameManagedImage;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingSelectPnl;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$BlockChangeSeat;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameBg;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleAgainBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleCloseBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameHelpBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameShareBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameStartBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelReadyBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameReadyBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelJoinBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameJoinBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyGameSetting;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyRule;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerKickoutIcon;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerCaptainIcon;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayers;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyHelpBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbySettingBtn;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLevel;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameVersion;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePing;,
        Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettle;
    }
.end annotation


# instance fields
.field public gameCPU:I

.field public gameMode:I

.field public gameSoundControl:I

.field public gameSoundVolume:I

.field public ui:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel;->gameMode:I

    const/4 v0, 0x0

    iput v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel;->gameCPU:I

    iput v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel;->gameSoundControl:I

    const/16 v0, 0x64

    iput v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel;->gameSoundVolume:I

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel;->ui:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;

    return-void
.end method
