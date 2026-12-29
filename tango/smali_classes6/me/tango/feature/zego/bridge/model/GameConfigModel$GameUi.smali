.class public Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/feature/zego/bridge/model/GameConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameUi"
.end annotation


# instance fields
.field public block_change_seat:Lme/tango/feature/zego/bridge/model/GameConfigModel$BlockChangeSeat;

.field public bullet_screens_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$BulletScreensBtn;

.field public cancel_join_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelJoinBtn;

.field public cancel_ready_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelReadyBtn;

.field public gameSettle:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettle;

.field public game_bg:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameBg;

.field public game_countdown_time:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCountdownTime;

.field public game_help_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameHelpBtn;

.field public game_managed_image:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameManagedImage;

.field public game_mvp:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameMvp;

.field public game_opening:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOpening;

.field public game_over_tip:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOverTip;

.field public game_players:Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePlayers;

.field public game_selected_tips:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSelectedTips;

.field public game_setting_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingBtn;

.field public game_setting_select_pnl:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingSelectPnl;

.field public game_settle_again_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleAgainBtn;

.field public game_settle_close_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleCloseBtn;

.field public game_table_image:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameTableImage;

.field public join_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameJoinBtn;

.field public level:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLevel;

.field public lobby_animation:Lme/tango/feature/zego/bridge/model/GameConfigModel$LobbyAnimation;

.field public lobby_game_setting:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyGameSetting;

.field public lobby_help_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyHelpBtn;

.field public lobby_player_captain_icon:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerCaptainIcon;

.field public lobby_player_kickout_icon:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerKickoutIcon;

.field public lobby_players:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayers;

.field public lobby_rule:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyRule;

.field public lobby_setting_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbySettingBtn;

.field public logo:Lme/tango/feature/zego/bridge/model/GameConfigModel$Logo;

.field public mask:Lme/tango/feature/zego/bridge/model/GameConfigModel$Mask;

.field public nft_avatar:Lme/tango/feature/zego/bridge/model/GameConfigModel$NFTAvatar;

.field public ob_pnl:Lme/tango/feature/zego/bridge/model/GameConfigModel$ObserverPanel;

.field public ping:Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePing;

.field public ready_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameReadyBtn;

.field public round_over_good_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverGoodBtn;

.field public round_over_poop_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverPoopBtn;

.field public share_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameShareBtn;

.field public start_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameStartBtn;

.field public umo_icon:Lme/tango/feature/zego/bridge/model/GameConfigModel$UmoIcon;

.field public version:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameVersion;

.field public worst_teammate_tip:Lme/tango/feature/zego/bridge/model/GameConfigModel$WorstTeammateTip;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettle;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettle;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->gameSettle:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettle;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePing;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePing;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->ping:Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePing;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameVersion;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameVersion;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->version:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameVersion;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLevel;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLevel;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->level:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLevel;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbySettingBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbySettingBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_setting_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbySettingBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyHelpBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyHelpBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_help_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyHelpBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayers;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayers;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_players:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayers;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerCaptainIcon;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerCaptainIcon;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_player_captain_icon:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerCaptainIcon;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerKickoutIcon;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerKickoutIcon;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_player_kickout_icon:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyPlayerKickoutIcon;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyRule;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyRule;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_rule:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyRule;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyGameSetting;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyGameSetting;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_game_setting:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyGameSetting;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameJoinBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameJoinBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->join_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameJoinBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelJoinBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelJoinBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->cancel_join_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelJoinBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameReadyBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameReadyBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->ready_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameReadyBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelReadyBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelReadyBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->cancel_ready_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelReadyBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameStartBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameStartBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->start_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameStartBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameShareBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameShareBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->share_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameShareBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_setting_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameHelpBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameHelpBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_help_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameHelpBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleCloseBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleCloseBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_settle_close_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleCloseBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleAgainBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleAgainBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_settle_again_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettleAgainBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameBg;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameBg;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_bg:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameBg;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$BlockChangeSeat;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$BlockChangeSeat;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->block_change_seat:Lme/tango/feature/zego/bridge/model/GameConfigModel$BlockChangeSeat;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingSelectPnl;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingSelectPnl;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_setting_select_pnl:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingSelectPnl;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameManagedImage;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameManagedImage;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_managed_image:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameManagedImage;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameTableImage;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameTableImage;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_table_image:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameTableImage;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCountdownTime;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCountdownTime;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_countdown_time:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCountdownTime;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSelectedTips;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSelectedTips;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_selected_tips:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSelectedTips;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$NFTAvatar;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$NFTAvatar;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->nft_avatar:Lme/tango/feature/zego/bridge/model/GameConfigModel$NFTAvatar;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOpening;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOpening;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_opening:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOpening;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameMvp;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameMvp;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_mvp:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameMvp;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$UmoIcon;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$UmoIcon;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->umo_icon:Lme/tango/feature/zego/bridge/model/GameConfigModel$UmoIcon;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$Logo;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$Logo;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->logo:Lme/tango/feature/zego/bridge/model/GameConfigModel$Logo;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePlayers;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePlayers;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_players:Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePlayers;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$BulletScreensBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$BulletScreensBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->bullet_screens_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$BulletScreensBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverPoopBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverPoopBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->round_over_poop_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverPoopBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverGoodBtn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverGoodBtn;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->round_over_good_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$RoundOverGoodBtn;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$Mask;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$Mask;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->mask:Lme/tango/feature/zego/bridge/model/GameConfigModel$Mask;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$WorstTeammateTip;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$WorstTeammateTip;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->worst_teammate_tip:Lme/tango/feature/zego/bridge/model/GameConfigModel$WorstTeammateTip;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOverTip;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOverTip;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_over_tip:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameOverTip;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$LobbyAnimation;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$LobbyAnimation;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_animation:Lme/tango/feature/zego/bridge/model/GameConfigModel$LobbyAnimation;

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameConfigModel$ObserverPanel;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameConfigModel$ObserverPanel;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->ob_pnl:Lme/tango/feature/zego/bridge/model/GameConfigModel$ObserverPanel;

    return-void
.end method
