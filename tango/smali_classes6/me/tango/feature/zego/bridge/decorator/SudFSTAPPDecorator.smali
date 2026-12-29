.class public Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator$OnNotifyStateChangeListener;
    }
.end annotation


# static fields
.field private static final MODULE:Lg5b0;

.field private static final TAG:Ljava/lang/String; = "SudFSTAPPDecorator"


# instance fields
.field private iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

.field private onNotifyStateChangeListener:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator$OnNotifyStateChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->h1:Lg5b0;

    sput-object v0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->MODULE:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyMG()V
    .locals 4

    sget-object v0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->MODULE:Lg5b0;

    const-string v1, "destroyMG"

    const-string v2, "SudFSTAPPDecorator"

    invoke-static {v0, v2, v1}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltech/sud/mgp/core/ISudFSTAPP;->destroyMG()Z

    iput-object v3, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    return-void

    :cond_0
    const-string p0, "destroyMG: iSudFSTAPP not set, ignoring"

    invoke-static {v0, v2, p0, v3}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public notifyAPPCommonGameAddAIPlayers(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AIPlayers;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameAddAIPlayers;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameAddAIPlayers;-><init>()V

    iput-object p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameAddAIPlayers;->aiPlayers:Ljava/util/List;

    iput p2, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameAddAIPlayers;->isReady:I

    const-string p1, "app_common_game_add_ai_players"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonGameReconnect()V
    .locals 2

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameReconnect;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameReconnect;-><init>()V

    const-string v1, "app_common_game_reconnect"

    invoke-virtual {p0, v1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonGameScore(J)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameScore;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameScore;-><init>()V

    iput-wide p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameScore;->score:J

    const-string p1, "app_common_game_score"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonGameSettingSelectInfo(Lme/tango/feature/zego/bridge/state/SudMGPAPPState$Ludo;)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettingSelectInfo;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettingSelectInfo;-><init>()V

    iput-object p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettingSelectInfo;->ludo:Lme/tango/feature/zego/bridge/state/SudMGPAPPState$Ludo;

    const-string p1, "app_common_game_setting_select_info"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonGameSoundVolume(I)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSoundVolume;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSoundVolume;-><init>()V

    iput p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSoundVolume;->volume:I

    const-string p1, "app_common_game_sound_volume"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonOpenBgMusic(Z)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenBgMusic;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenBgMusic;-><init>()V

    iput-boolean p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenBgMusic;->isOpen:Z

    const-string p1, "app_common_open_bg_music"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonOpenSound(Z)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenSound;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenSound;-><init>()V

    iput-boolean p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenSound;->isOpen:Z

    const-string p1, "app_common_open_sound"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonOpenVibrate(Z)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenVibrate;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenVibrate;-><init>()V

    iput-boolean p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenVibrate;->isOpen:Z

    const-string p1, "app_common_open_vibrate"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonSelfCaptain(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfCaptain;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfCaptain;-><init>()V

    iput-object p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfCaptain;->curCaptainUID:Ljava/lang/String;

    const-string p1, "app_common_self_captain"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonSelfEnd()V
    .locals 2

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfEnd;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfEnd;-><init>()V

    const-string v1, "app_common_self_end"

    invoke-virtual {p0, v1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonSelfIn(ZIZI)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfIn;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfIn;-><init>()V

    iput-boolean p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfIn;->isIn:Z

    iput p2, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfIn;->seatIndex:I

    iput-boolean p3, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfIn;->isSeatRandom:Z

    iput p4, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfIn;->teamId:I

    const-string p1, "app_common_self_in"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonSelfKick(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfKick;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfKick;-><init>()V

    iput-object p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfKick;->kickedUID:Ljava/lang/String;

    const-string p1, "app_common_self_kick"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonSelfMicrophone(ZZ)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfMicrophone;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfMicrophone;-><init>()V

    iput-boolean p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfMicrophone;->isOn:Z

    iput-boolean p2, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfMicrophone;->isDisabled:Z

    const-string p1, "app_common_self_microphone"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonSelfPlaying(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfPlaying;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfPlaying;-><init>()V

    iput-boolean p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfPlaying;->isPlaying:Z

    iput-object p2, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfPlaying;->reportGameInfoExtras:Ljava/lang/String;

    iput-object p3, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfPlaying;->reportGameInfoKey:Ljava/lang/String;

    const-string p1, "app_common_self_playing"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonSelfReady(Z)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfReady;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfReady;-><init>()V

    iput-boolean p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfReady;->isReady:Z

    const-string p1, "app_common_self_ready"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAPPCommonSelfTextHitState(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;-><init>()V

    iput-boolean p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;->isHit:Z

    iput-object p2, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;->keyWord:Ljava/lang/String;

    iput-object p3, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;->text:Ljava/lang/String;

    iput-object p4, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;->wordType:Ljava/lang/String;

    iput-object p5, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;->keyWordList:Ljava/util/List;

    iput-object p6, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;->numberList:Ljava/util/List;

    const-string p1, "app_common_self_text_hit"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyAppCommonGameDiscoAction(ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCommonGameDiscoAction;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCommonGameDiscoAction;-><init>()V

    iput p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCommonGameDiscoAction;->actionId:I

    iput-object p2, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCommonGameDiscoAction;->cooldown:Ljava/lang/Integer;

    iput-object p3, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCommonGameDiscoAction;->isTop:Ljava/lang/Boolean;

    iput-object p4, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCommonGameDiscoAction;->field1:Ljava/lang/String;

    iput-object p5, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCommonGameDiscoAction;->field2:Ljava/lang/String;

    const-string p1, "app_common_game_disco_action"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyCustomUiConfig(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameUiCustomConfig;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameUiCustomConfig;-><init>()V

    iput-object p1, v0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameUiCustomConfig;->gameBoard01:Ljava/lang/String;

    const-string p1, "app_common_game_ui_custom_config"

    invoke-virtual {p0, p1, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 39
    invoke-static {p2}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    return-void
.end method

.method public notifyStateChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    return-void
.end method

.method public notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
    .locals 1

    iget-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Ltech/sud/mgp/core/ISudFSTAPP;->notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->onNotifyStateChangeListener:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator$OnNotifyStateChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator$OnNotifyStateChangeListener;->onNotifyStateChange(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->MODULE:Lg5b0;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "notifyStateChange: iSudFSTAPP not set, dropping state="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "SudFSTAPPDecorator"

    invoke-static {p0, p3, p1, p2}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public notifyTexasCommonGameSettings(Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;)V
    .locals 1

    const-string v0, "app_common_game_settings"

    invoke-virtual {p0, v0, p1}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyStateChange(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public pauseMG()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->pauseMG()V

    :cond_0
    return-void
.end method

.method public playMG()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->playMG()V

    :cond_0
    return-void
.end method

.method public pushAudio(Ljava/nio/ByteBuffer;I)V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ltech/sud/mgp/core/ISudFSTAPP;->pushAudio(Ljava/nio/ByteBuffer;I)V

    :cond_0
    return-void
.end method

.method public reloadMG()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->reloadMG()V

    :cond_0
    return-void
.end method

.method public setISudFSTAPP(Ltech/sud/mgp/core/ISudFSTAPP;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    return-void
.end method

.method public setOnNotifyStateChangeListener(Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator$OnNotifyStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->onNotifyStateChangeListener:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator$OnNotifyStateChangeListener;

    return-void
.end method

.method public startMG()V
    .locals 3

    sget-object v0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->MODULE:Lg5b0;

    const-string v1, "startMG"

    const-string v2, "SudFSTAPPDecorator"

    invoke-static {v0, v2, v1}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->startMG()V

    return-void

    :cond_0
    const-string p0, "startMG: iSudFSTAPP not set, ignoring"

    const/4 v1, 0x0

    invoke-static {v0, v2, p0, v1}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public stopMG()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->stopMG()V

    :cond_0
    return-void
.end method

.method public updateCode(Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->iSudFSTAPP:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ltech/sud/mgp/core/ISudFSTAPP;->updateCode(Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    :cond_0
    return-void
.end method
