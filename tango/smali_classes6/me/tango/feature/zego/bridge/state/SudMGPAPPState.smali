.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomCrPauseRotate;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomCrMicphoneValueSeat;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomCrPlayAnim;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomCrSetLightFlash;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomCrPlayGiftEffect;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomCrSetSeats;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomCrSetRoomConfig;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppBaseballPlayerInfo;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppBaseballTextConfig;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppBaseballHideGameScene;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppBaseballShowGameScene;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppBaseballRangeInfo;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppBaseballMyRanking;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppBaseballRanking;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$CustomRocketUserInfoModel;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketSaveSignColor;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketClosePlayEffect;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketFlyClick;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketUnlockComponent;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketHideGameScene;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketShowGameScene;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketVerifySign;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketNewUserInfo;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketPlayModelList;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketBuyComponent;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketReplaceComponent;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketCreateModel;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketFireModel;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketDynamicFirePrice;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketSetDefaultModel;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketUserRecordList;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketRoomRecordList;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketOrderRecordList;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketUserInfo;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketComponentList;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketModelList;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketConfig;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCommonGameDiscoAction;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameShowMonopolyCardEffect;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGamePlayerMonopolyCards;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSendBurstWord;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonHideGameScene;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonShowGameScene;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonCustomHelpInfo;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonUsersInfo;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameUiCustomConfig;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameBackLobby;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameCreateOrderResult;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameScore;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameReconnect;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AIPlayers;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameAddAIPlayers;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$Ludo;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettingSelectInfo;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSoundVolume;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenVibrate;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenSound;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonOpenBgMusic;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfTextHitState;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfMicrophone;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfEnd;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfKick;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfCaptain;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfPlaying;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfReady;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfIn;
    }
.end annotation


# static fields
.field public static final APP_BASEBALL_HIDE_GAME_SCENE:Ljava/lang/String; = "app_baseball_hide_game_scene"

.field public static final APP_BASEBALL_MY_RANKING:Ljava/lang/String; = "app_baseball_my_ranking"

.field public static final APP_BASEBALL_RANGE_INFO:Ljava/lang/String; = "app_baseball_range_info"

.field public static final APP_BASEBALL_RANKING:Ljava/lang/String; = "app_baseball_ranking"

.field public static final APP_BASEBALL_SHOW_GAME_SCENE:Ljava/lang/String; = "app_baseball_show_game_scene"

.field public static final APP_BASEBALL_TEXT_CONFIG:Ljava/lang/String; = "app_baseball_text_config"

.field public static final APP_COMMON_CUSTOM_HELP_INFO:Ljava/lang/String; = "app_common_custom_help_info"

.field public static final APP_COMMON_GAME_ADD_AI_PLAYERS:Ljava/lang/String; = "app_common_game_add_ai_players"

.field public static final APP_COMMON_GAME_BACK_LOBBY:Ljava/lang/String; = "app_common_game_back_lobby"

.field public static final APP_COMMON_GAME_CREATE_ORDER_RESULT:Ljava/lang/String; = "app_common_game_create_order_result"

.field public static final APP_COMMON_GAME_DISCO_ACTION:Ljava/lang/String; = "app_common_game_disco_action"

.field public static final APP_COMMON_GAME_PLAYER_MONOPOLY_CARDS:Ljava/lang/String; = "app_common_game_player_monopoly_cards"

.field public static final APP_COMMON_GAME_RECONNECT:Ljava/lang/String; = "app_common_game_reconnect"

.field public static final APP_COMMON_GAME_SCORE:Ljava/lang/String; = "app_common_game_score"

.field public static final APP_COMMON_GAME_SEND_BURST_WORD:Ljava/lang/String; = "app_common_game_send_burst_word"

.field public static final APP_COMMON_GAME_SETTINGS:Ljava/lang/String; = "app_common_game_settings"

.field public static final APP_COMMON_GAME_SETTING_SELECT_INFO:Ljava/lang/String; = "app_common_game_setting_select_info"

.field public static final APP_COMMON_GAME_SHOW_MONOPOLY_CARD_EFFECT:Ljava/lang/String; = "app_common_game_show_monopoly_card_effect"

.field public static final APP_COMMON_GAME_SOUND_VOLUME:Ljava/lang/String; = "app_common_game_sound_volume"

.field public static final APP_COMMON_GAME_UI_CUSTOM_CONFIG:Ljava/lang/String; = "app_common_game_ui_custom_config"

.field public static final APP_COMMON_HIDE_GAME_SCENE:Ljava/lang/String; = "app_common_hide_game_scene"

.field public static final APP_COMMON_OPEN_BG_MUSIC:Ljava/lang/String; = "app_common_open_bg_music"

.field public static final APP_COMMON_OPEN_SOUND:Ljava/lang/String; = "app_common_open_sound"

.field public static final APP_COMMON_OPEN_VIBRATE:Ljava/lang/String; = "app_common_open_vibrate"

.field public static final APP_COMMON_SELF_CAPTAIN:Ljava/lang/String; = "app_common_self_captain"

.field public static final APP_COMMON_SELF_END:Ljava/lang/String; = "app_common_self_end"

.field public static final APP_COMMON_SELF_IN:Ljava/lang/String; = "app_common_self_in"

.field public static final APP_COMMON_SELF_KICK:Ljava/lang/String; = "app_common_self_kick"

.field public static final APP_COMMON_SELF_MICROPHONE:Ljava/lang/String; = "app_common_self_microphone"

.field public static final APP_COMMON_SELF_PLAYING:Ljava/lang/String; = "app_common_self_playing"

.field public static final APP_COMMON_SELF_READY:Ljava/lang/String; = "app_common_self_ready"

.field public static final APP_COMMON_SELF_ROOM:Ljava/lang/String; = "app_common_self_room"

.field public static final APP_COMMON_SELF_SEAT:Ljava/lang/String; = "app_common_self_seat"

.field public static final APP_COMMON_SELF_TEXT_HIT:Ljava/lang/String; = "app_common_self_text_hit"

.field public static final APP_COMMON_SHOW_GAME_SCENE:Ljava/lang/String; = "app_common_show_game_scene"

.field public static final APP_COMMON_USERS_INFO:Ljava/lang/String; = "app_common_users_info"

.field public static final APP_CUSTOM_CR_MICPHONE_VALUE_SEAT:Ljava/lang/String; = "app_custom_cr_micphone_value_seat"

.field public static final APP_CUSTOM_CR_PAUSE_ROTATE:Ljava/lang/String; = "app_custom_cr_pause_rotate"

.field public static final APP_CUSTOM_CR_PLAY_ANIM:Ljava/lang/String; = "app_custom_cr_play_anim"

.field public static final APP_CUSTOM_CR_PLAY_GIFT_EFFECT:Ljava/lang/String; = "app_custom_cr_play_gift_effect"

.field public static final APP_CUSTOM_CR_SET_LIGHT_FLASH:Ljava/lang/String; = "app_custom_cr_set_light_flash"

.field public static final APP_CUSTOM_CR_SET_ROOM_CONFIG:Ljava/lang/String; = "app_custom_cr_set_room_config"

.field public static final APP_CUSTOM_CR_SET_SEATS:Ljava/lang/String; = "app_custom_cr_set_seats"

.field public static final APP_CUSTOM_ROCKET_BUY_COMPONENT:Ljava/lang/String; = "app_custom_rocket_buy_component"

.field public static final APP_CUSTOM_ROCKET_CLOSE_PLAY_EFFECT:Ljava/lang/String; = "app_custom_rocket_close_play_effect"

.field public static final APP_CUSTOM_ROCKET_COMPONENT_LIST:Ljava/lang/String; = "app_custom_rocket_component_list"

.field public static final APP_CUSTOM_ROCKET_CONFIG:Ljava/lang/String; = "app_custom_rocket_config"

.field public static final APP_CUSTOM_ROCKET_CREATE_MODEL:Ljava/lang/String; = "app_custom_rocket_create_model"

.field public static final APP_CUSTOM_ROCKET_DYNAMIC_FIRE_PRICE:Ljava/lang/String; = "app_custom_rocket_dynamic_fire_price"

.field public static final APP_CUSTOM_ROCKET_FIRE_MODEL:Ljava/lang/String; = "app_custom_rocket_fire_model"

.field public static final APP_CUSTOM_ROCKET_FLY_CLICK:Ljava/lang/String; = "app_custom_rocket_fly_click"

.field public static final APP_CUSTOM_ROCKET_HIDE_GAME_SCENE:Ljava/lang/String; = "app_custom_rocket_hide_game_scene"

.field public static final APP_CUSTOM_ROCKET_MODEL_LIST:Ljava/lang/String; = "app_custom_rocket_model_list"

.field public static final APP_CUSTOM_ROCKET_NEW_USER_INFO:Ljava/lang/String; = "app_custom_rocket_new_user_info"

.field public static final APP_CUSTOM_ROCKET_ORDER_RECORD_LIST:Ljava/lang/String; = "app_custom_rocket_order_record_list"

.field public static final APP_CUSTOM_ROCKET_PLAY_MODEL_LIST:Ljava/lang/String; = "app_custom_rocket_play_model_list"

.field public static final APP_CUSTOM_ROCKET_REPLACE_COMPONENT:Ljava/lang/String; = "app_custom_rocket_replace_component"

.field public static final APP_CUSTOM_ROCKET_ROOM_RECORD_LIST:Ljava/lang/String; = "app_custom_rocket_room_record_list"

.field public static final APP_CUSTOM_ROCKET_SAVE_SIGN_COLOR:Ljava/lang/String; = "app_custom_rocket_save_sign_color"

.field public static final APP_CUSTOM_ROCKET_SET_DEFAULT_MODEL:Ljava/lang/String; = "app_custom_rocket_set_default_model"

.field public static final APP_CUSTOM_ROCKET_SHOW_GAME_SCENE:Ljava/lang/String; = "app_custom_rocket_show_game_scene"

.field public static final APP_CUSTOM_ROCKET_UNLOCK_COMPONENT:Ljava/lang/String; = "app_custom_rocket_unlock_component"

.field public static final APP_CUSTOM_ROCKET_USER_INFO:Ljava/lang/String; = "app_custom_rocket_user_info"

.field public static final APP_CUSTOM_ROCKET_USER_RECORD_LIST:Ljava/lang/String; = "app_custom_rocket_user_record_list"

.field public static final APP_CUSTOM_ROCKET_VERIFY_SIGN:Ljava/lang/String; = "app_custom_rocket_verify_sign"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
