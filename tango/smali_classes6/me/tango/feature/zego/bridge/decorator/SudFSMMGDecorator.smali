.class public Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/sud/mgp/core/ISudFSMMG;


# static fields
.field private static final MODULE:Lg5b0;

.field private static final TAG:Ljava/lang/String; = "SudFSMMGDecorator"


# instance fields
.field private final sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

.field private sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->h1:Lg5b0;

    sput-object v0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    return-void
.end method


# virtual methods
.method public destroyMG()V
    .locals 3

    sget-object v0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string v1, "SudFSMMGDecorator"

    const-string v2, "destroyMG"

    invoke-static {v0, v1, v2}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {v0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->destroyMG()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    return-void
.end method

.method public getCaptainUserId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->getCaptainUserId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGameState()I
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->getGameState()I

    move-result p0

    return p0
.end method

.method public getPlayerInNumber()I
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->getPlayerInNumber()I

    move-result p0

    return p0
.end method

.method public getSudFSMMGCache()Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    return-object p0
.end method

.method public isHitBomb()Z
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->isHitBomb()Z

    move-result p0

    return p0
.end method

.method public onExpireCode(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onExpireCode(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string p1, "onExpireCode: no listener set, handle.success/fail not invoked"

    const/4 p2, 0x0

    const-string v0, "SudFSMMGDecorator"

    invoke-static {p0, v0, p1, p2}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onGameDestroyed()V
    .locals 3

    sget-object v0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string v1, "SudFSMMGDecorator"

    const-string v2, "onGameDestroyed"

    invoke-static {v0, v1, v2}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameDestroyed()V

    :cond_0
    return-void
.end method

.method public onGameLoadingProgress(III)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string v1, "onGameLoadingProgress: failed stage="

    const-string v2, ", retCode="

    invoke-static {p1, p2, v1, v2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "SudFSMMGDecorator"

    invoke-static {v0, v3, v1, v2}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameLoadingProgress(III)V

    :cond_1
    return-void
.end method

.method public onGameLog(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGameStarted()V
    .locals 3

    sget-object v0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string v1, "SudFSMMGDecorator"

    const-string v2, "onGameStarted"

    invoke-static {v0, v1, v2}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameStarted()V

    :cond_0
    return-void
.end method

.method public onGameStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "mg_common_game_player_icon_position"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x5b

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "mg_common_game_player_scores"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x5a

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "mg_common_game_create_order"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x59

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "mg_common_game_settle"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x58

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "mg_common_game_ui_custom_config"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x57

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "mg_custom_cr_click_seat"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x56

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "mg_baseball_range_info"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x55

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "mg_common_game_settings"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x54

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "mg_common_game_prepare_finish"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x53

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "mg_custom_rocket_create_model"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0x52

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "mg_common_hide_game_scene"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x51

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "mg_custom_rocket_fire_model"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0x50

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "mg_common_users_info"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0x4f

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "mg_baseball_ranking"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v2, 0x4e

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "mg_custom_rocket_room_record_list"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0x4d

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "mg_baseball_hide_game_scene"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0x4c

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "mg_custom_rocket_fly_click"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0x4b

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "mg_custom_rocket_set_default_model"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0x4a

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "mg_common_game_player_monopoly_cards"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x49

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "mg_common_game_player_pair_singular"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0x48

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "mg_common_self_microphone"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v2, 0x47

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "mg_common_game_money_not_enough"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v2, 0x46

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "mg_common_game_over_tip"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0x45

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "mg_common_game_disco_action_end"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v2, 0x44

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "mg_baseball_defualt_state"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v2, 0x43

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "mg_custom_rocket_dynamic_fire_price"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v2, 0x42

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "mg_custom_rocket_order_record_list"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0x41

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "mg_custom_rocket_user_record_list"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0x40

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "mg_custom_rocket_verify_sign"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v2, 0x3f

    goto/16 :goto_0

    :sswitch_1d
    const-string v1, "mg_common_game_send_burst_word"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v2, 0x3e

    goto/16 :goto_0

    :sswitch_1e
    const-string v1, "mg_common_self_click_game_settle_close_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v2, 0x3d

    goto/16 :goto_0

    :sswitch_1f
    const-string v1, "mg_common_game_add_ai_players"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v2, 0x3c

    goto/16 :goto_0

    :sswitch_20
    const-string v1, "mg_common_game_is_app_chip"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v2, 0x3b

    goto/16 :goto_0

    :sswitch_21
    const-string v1, "mg_custom_rocket_replace_component"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v2, 0x3a

    goto/16 :goto_0

    :sswitch_22
    const-string v1, "mg_custom_rocket_buy_component"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v2, 0x39

    goto/16 :goto_0

    :sswitch_23
    const-string v1, "mg_common_show_game_scene"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v2, 0x38

    goto/16 :goto_0

    :sswitch_24
    const-string v1, "mg_common_game_get_score"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v2, 0x37

    goto/16 :goto_0

    :sswitch_25
    const-string v1, "mg_common_self_click_join_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v2, 0x36

    goto/16 :goto_0

    :sswitch_26
    const-string v1, "mg_custom_rocket_click_lock_component"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v2, 0x35

    goto/16 :goto_0

    :sswitch_27
    const-string v1, "mg_baseball_show_game_scene"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v2, 0x34

    goto/16 :goto_0

    :sswitch_28
    const-string v1, "mg_common_game_player_ranks"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v2, 0x33

    goto/16 :goto_0

    :sswitch_29
    const-string v1, "mg_common_game_piece_arrive_end"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v2, 0x32

    goto/16 :goto_0

    :sswitch_2a
    const-string v1, "mg_baseball_send_distance"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v2, 0x31

    goto/16 :goto_0

    :sswitch_2b
    const-string v1, "mg_custom_rocket_save_sign_color"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v2, 0x30

    goto/16 :goto_0

    :sswitch_2c
    const-string v1, "mg_common_game_player_color"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v2, 0x2f

    goto/16 :goto_0

    :sswitch_2d
    const-string v1, "mg_common_game_set_score"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v2, 0x2e

    goto/16 :goto_0

    :sswitch_2e
    const-string v1, "mg_baseball_text_config"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v2, 0x2d

    goto/16 :goto_0

    :sswitch_2f
    const-string v1, "mg_common_set_click_rect"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v2, 0x2c

    goto/16 :goto_0

    :sswitch_30
    const-string v1, "mg_common_game_sound_list"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v2, 0x2b

    goto/16 :goto_0

    :sswitch_31
    const-string v1, "mg_common_self_click_game_settle_again_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v2, 0x2a

    goto/16 :goto_0

    :sswitch_32
    const-string v1, "mg_custom_cr_room_init_data"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v2, 0x29

    goto/16 :goto_0

    :sswitch_33
    const-string v1, "mg_custom_rocket_hide_game_scene"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v2, 0x28

    goto/16 :goto_0

    :sswitch_34
    const-string v1, "mg_common_game_state"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_0

    :cond_35
    const/16 v2, 0x27

    goto/16 :goto_0

    :sswitch_35
    const-string v1, "mg_common_game_sound"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_0

    :cond_36
    const/16 v2, 0x26

    goto/16 :goto_0

    :sswitch_36
    const-string v1, "mg_common_game_player_managed_state"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_0

    :cond_37
    const/16 v2, 0x25

    goto/16 :goto_0

    :sswitch_37
    const-string v1, "mg_common_game_bg_music_state"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_0

    :cond_38
    const/16 v2, 0x24

    goto/16 :goto_0

    :sswitch_38
    const-string v1, "mg_common_worst_teammate"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_0

    :cond_39
    const/16 v2, 0x23

    goto/16 :goto_0

    :sswitch_39
    const-string v1, "mg_custom_rocket_play_effect_start"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const/16 v2, 0x22

    goto/16 :goto_0

    :sswitch_3a
    const-string v1, "mg_common_self_click_ready_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const/16 v2, 0x21

    goto/16 :goto_0

    :sswitch_3b
    const-string v1, "mg_common_key_word_to_hit"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const/16 v2, 0x20

    goto/16 :goto_0

    :sswitch_3c
    const-string v1, "mg_common_player_role_id"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const/16 v2, 0x1f

    goto/16 :goto_0

    :sswitch_3d
    const-string v1, "mg_common_self_click_gold_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const/16 v2, 0x1e

    goto/16 :goto_0

    :sswitch_3e
    const-string v1, "mg_custom_rocket_model_list"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const/16 v2, 0x1d

    goto/16 :goto_0

    :sswitch_3f
    const-string v1, "mg_common_self_click_exit_game_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :cond_40
    const/16 v2, 0x1c

    goto/16 :goto_0

    :sswitch_40
    const-string v1, "mg_custom_rocket_config"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto/16 :goto_0

    :cond_41
    const/16 v2, 0x1b

    goto/16 :goto_0

    :sswitch_41
    const-string v1, "mg_common_self_click_share_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto/16 :goto_0

    :cond_42
    const/16 v2, 0x1a

    goto/16 :goto_0

    :sswitch_42
    const-string v1, "mg_baseball_set_click_rect"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto/16 :goto_0

    :cond_43
    const/16 v2, 0x19

    goto/16 :goto_0

    :sswitch_43
    const-string v1, "mg_common_self_click_cancel_ready_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto/16 :goto_0

    :cond_44
    const/16 v2, 0x18

    goto/16 :goto_0

    :sswitch_44
    const-string v1, "mg_common_public_message"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto/16 :goto_0

    :cond_45
    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_45
    const-string v1, "mg_custom_rocket_component_list"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_0

    :cond_46
    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_46
    const-string v1, "mg_custom_rocket_fly_end"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto/16 :goto_0

    :cond_47
    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_47
    const-string v1, "mg_baseball_prepare_finish"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto/16 :goto_0

    :cond_48
    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_48
    const-string v1, "mg_custom_rocket_user_info"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto/16 :goto_0

    :cond_49
    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_49
    const-string v1, "mg_common_alert"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto/16 :goto_0

    :cond_4a
    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_4a
    const-string v1, "mg_common_app_common_self_x_resp"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto/16 :goto_0

    :cond_4b
    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_4b
    const-string v1, "mg_custom_rocket_show_game_scene"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto/16 :goto_0

    :cond_4c
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_4c
    const-string v1, "mg_common_self_click_poop"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_0

    :cond_4d
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_4d
    const-string v1, "mg_common_self_click_good"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto/16 :goto_0

    :cond_4e
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_4e
    const-string v1, "mg_baseball_my_ranking"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto/16 :goto_0

    :cond_4f
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_4f
    const-string v1, "mg_common_game_rule"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    goto/16 :goto_0

    :cond_50
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_50
    const-string v1, "mg_custom_rocket_upload_model_icon"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto/16 :goto_0

    :cond_51
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_51
    const-string v1, "mg_common_game_network_state"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto/16 :goto_0

    :cond_52
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_52
    const-string v1, "mg_common_self_click_start_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_0

    :cond_53
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_53
    const-string v1, "mg_common_self_headphone"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto/16 :goto_0

    :cond_54
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_54
    const-string v1, "mg_custom_rocket_set_click_rect"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_0

    :cond_55
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_55
    const-string v1, "mg_common_self_click_cancel_join_btn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_0

    :cond_56
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_56
    const-string v1, "mg_custom_rocket_prepare_finish"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    goto :goto_0

    :cond_57
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_57
    const-string v1, "mg_custom_rocket_play_effect_finish"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto :goto_0

    :cond_58
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_58
    const-string v1, "mg_common_game_sound_state"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    goto :goto_0

    :cond_59
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_59
    const-string v1, "mg_common_game_disco_action"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_0

    :cond_5a
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_5a
    const-string v1, "mg_common_game_fps"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_0

    :cond_5b
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_5b
    const-string v1, "mg_common_game_asr"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto :goto_0

    :cond_5c
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    sget-object p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string p3, "onGameStateChange: unhandled state="

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "SudFSMMGDecorator"

    invoke-static {p0, v0, p2, p3}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :pswitch_0
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerIconPosition;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerIconPosition;

    if-nez v0, :cond_5d

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_5d
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePlayerIconPosition(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerIconPosition;)V

    return-void

    :pswitch_1
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerScores;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerScores;

    if-nez v0, :cond_5e

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_5e
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePlayerScores(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerScores;)V

    return-void

    :pswitch_2
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameCreateOrder;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameCreateOrder;

    if-nez v0, :cond_5f

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_5f
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameCreateOrder(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameCreateOrder;)V

    return-void

    :pswitch_3
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;

    if-nez v0, :cond_60

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_60
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSettle(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;)V

    return-void

    :pswitch_4
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameUiCustomConfig;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameUiCustomConfig;

    if-nez v0, :cond_61

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_61
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameUiCustomConfig(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameUiCustomConfig;)V

    return-void

    :pswitch_5
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomCrClickSeat;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomCrClickSeat;

    if-nez v0, :cond_62

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_62
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomCrClickSeat(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomCrClickSeat;)V

    return-void

    :pswitch_6
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballRangeInfo;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballRangeInfo;

    if-nez v0, :cond_63

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_63
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballRangeInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballRangeInfo;)V

    return-void

    :pswitch_7
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettings;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettings;

    if-nez v0, :cond_64

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_64
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSettings(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettings;)V

    return-void

    :pswitch_8
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePrepareFinish;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePrepareFinish;

    if-nez v0, :cond_65

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_65
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePrepareFinish(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePrepareFinish;)V

    return-void

    :pswitch_9
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketCreateModel;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketCreateModel;

    if-nez v0, :cond_66

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_66
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketCreateModel(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketCreateModel;)V

    return-void

    :pswitch_a
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonHideGameScene;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonHideGameScene;

    if-nez v0, :cond_67

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_67
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonHideGameScene(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonHideGameScene;)V

    return-void

    :pswitch_b
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFireModel;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFireModel;

    if-nez v0, :cond_68

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_68
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketFireModel(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFireModel;)V

    return-void

    :pswitch_c
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonUsersInfo;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonUsersInfo;

    if-nez v0, :cond_69

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_69
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonUsersInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonUsersInfo;)V

    return-void

    :pswitch_d
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballRanking;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballRanking;

    if-nez v0, :cond_6a

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_6a
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballRanking(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballRanking;)V

    return-void

    :pswitch_e
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketRoomRecordList;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketRoomRecordList;

    if-nez v0, :cond_6b

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_6b
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketRoomRecordList(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketRoomRecordList;)V

    return-void

    :pswitch_f
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballHideGameScene;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballHideGameScene;

    if-nez v0, :cond_6c

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_6c
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballHideGameScene(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballHideGameScene;)V

    return-void

    :pswitch_10
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFlyClick;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFlyClick;

    if-nez v0, :cond_6d

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_6d
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketFlyClick(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFlyClick;)V

    return-void

    :pswitch_11
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSetDefaultModel;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSetDefaultModel;

    if-nez v0, :cond_6e

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_6e
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketSetDefaultModel(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSetDefaultModel;)V

    return-void

    :pswitch_12
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerMonopolyCards;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerMonopolyCards;

    if-nez v0, :cond_6f

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_6f
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePlayerMonopolyCards(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerMonopolyCards;)V

    return-void

    :pswitch_13
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerPairSingular;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerPairSingular;

    if-nez v0, :cond_70

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_70
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePlayerPairSingular(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerPairSingular;)V

    return-void

    :pswitch_14
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfMicrophone;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfMicrophone;

    if-nez v0, :cond_71

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_71
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfMicrophone(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfMicrophone;)V

    return-void

    :pswitch_15
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameMoneyNotEnough;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameMoneyNotEnough;

    if-nez v0, :cond_72

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_72
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameMoneyNotEnough(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameMoneyNotEnough;)V

    return-void

    :pswitch_16
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameOverTip;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameOverTip;

    if-nez v0, :cond_73

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_73
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameOverTip(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameOverTip;)V

    return-void

    :pswitch_17
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameDiscoActionEnd;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameDiscoActionEnd;

    if-nez v0, :cond_74

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_74
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameDiscoActionEnd(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameDiscoActionEnd;)V

    return-void

    :pswitch_18
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballDefaultState;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballDefaultState;

    if-nez v0, :cond_75

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_75
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballDefaultState(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballDefaultState;)V

    return-void

    :pswitch_19
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketDynamicFirePrice;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketDynamicFirePrice;

    if-nez v0, :cond_76

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_76
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketDynamicFirePrice(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketDynamicFirePrice;)V

    return-void

    :pswitch_1a
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketOrderRecordList;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketOrderRecordList;

    if-nez v0, :cond_77

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_77
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketOrderRecordList(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketOrderRecordList;)V

    return-void

    :pswitch_1b
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUserRecordList;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUserRecordList;

    if-nez v0, :cond_78

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_78
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketUserRecordList(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUserRecordList;)V

    return-void

    :pswitch_1c
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketVerifySign;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketVerifySign;

    if-nez v0, :cond_79

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_79
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketVerifySign(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketVerifySign;)V

    return-void

    :pswitch_1d
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSendBurstWord;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSendBurstWord;

    if-nez v0, :cond_7a

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_7a
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSendBurstWord(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSendBurstWord;)V

    return-void

    :pswitch_1e
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGameSettleCloseBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGameSettleCloseBtn;

    if-nez v0, :cond_7b

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_7b
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickGameSettleCloseBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGameSettleCloseBtn;)V

    return-void

    :pswitch_1f
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameAddAIPlayers;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameAddAIPlayers;

    if-nez v0, :cond_7c

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_7c
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameAddAIPlayers(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameAddAIPlayers;)V

    return-void

    :pswitch_20
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameIsAppChip;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameIsAppChip;

    if-nez v0, :cond_7d

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_7d
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameIsAppChip(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameIsAppChip;)V

    return-void

    :pswitch_21
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketReplaceComponent;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketReplaceComponent;

    if-nez v0, :cond_7e

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_7e
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketReplaceComponent(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketReplaceComponent;)V

    return-void

    :pswitch_22
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketBuyComponent;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketBuyComponent;

    if-nez v0, :cond_7f

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_7f
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketBuyComponent(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketBuyComponent;)V

    return-void

    :pswitch_23
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonShowGameScene;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonShowGameScene;

    if-nez v0, :cond_80

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_80
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonShowGameScene(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonShowGameScene;)V

    return-void

    :pswitch_24
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameGetScore;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameGetScore;

    if-nez v0, :cond_81

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_81
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameGetScore(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameGetScore;)V

    return-void

    :pswitch_25
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickJoinBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickJoinBtn;

    if-nez v0, :cond_82

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_82
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickJoinBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickJoinBtn;)V

    return-void

    :pswitch_26
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketClickLockComponent;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketClickLockComponent;

    if-nez v0, :cond_83

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_83
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketClickLockComponent(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketClickLockComponent;)V

    return-void

    :pswitch_27
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballShowGameScene;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballShowGameScene;

    if-nez v0, :cond_84

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_84
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballShowGameScene(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballShowGameScene;)V

    return-void

    :pswitch_28
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerRanks;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerRanks;

    if-nez v0, :cond_85

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_85
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePlayerRanks(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerRanks;)V

    return-void

    :pswitch_29
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePieceArriveEnd;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePieceArriveEnd;

    if-nez v0, :cond_86

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_86
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePieceArriveEnd(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePieceArriveEnd;)V

    return-void

    :pswitch_2a
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballSendDistance;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballSendDistance;

    if-nez v0, :cond_87

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_87
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballSendDistance(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballSendDistance;)V

    return-void

    :pswitch_2b
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSaveSignColor;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSaveSignColor;

    if-nez v0, :cond_88

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_88
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketSaveSignColor(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSaveSignColor;)V

    return-void

    :pswitch_2c
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerColor;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerColor;

    if-nez v0, :cond_89

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_89
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePlayerColor(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerColor;)V

    return-void

    :pswitch_2d
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;

    if-nez v0, :cond_8a

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_8a
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSetScore(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;)V

    return-void

    :pswitch_2e
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballTextConfig;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballTextConfig;

    if-nez v0, :cond_8b

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_8b
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballTextConfig(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballTextConfig;)V

    return-void

    :pswitch_2f
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSetClickRect;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSetClickRect;

    if-nez v0, :cond_8c

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_8c
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSetClickRect(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSetClickRect;)V

    return-void

    :pswitch_30
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSoundList;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSoundList;

    if-nez v0, :cond_8d

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_8d
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSoundList(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSoundList;)V

    return-void

    :pswitch_31
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGameSettleAgainBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGameSettleAgainBtn;

    if-nez v0, :cond_8e

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_8e
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickGameSettleAgainBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGameSettleAgainBtn;)V

    return-void

    :pswitch_32
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomCrRoomInitData;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomCrRoomInitData;

    if-nez v0, :cond_8f

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_8f
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomCrRoomInitData(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomCrRoomInitData;)V

    return-void

    :pswitch_33
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketHideGameScene;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketHideGameScene;

    if-nez v0, :cond_90

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_90
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketHideGameScene(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketHideGameScene;)V

    return-void

    :pswitch_34
    const-class p2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;

    invoke-static {p3, p2}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p2}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->onGameMGCommonGameState(Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;)V

    if-nez v0, :cond_91

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_91
    invoke-interface {v0, p1, p2}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameState(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;)V

    return-void

    :pswitch_35
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSound;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSound;

    if-nez v0, :cond_92

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_92
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSound(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSound;)V

    return-void

    :pswitch_36
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerManagedState;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerManagedState;

    if-nez v0, :cond_93

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_93
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGamePlayerManagedState(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerManagedState;)V

    return-void

    :pswitch_37
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameBgMusicState;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameBgMusicState;

    if-nez v0, :cond_94

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_94
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameBgMusicState(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameBgMusicState;)V

    return-void

    :pswitch_38
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonWorstTeammate;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonWorstTeammate;

    if-nez v0, :cond_95

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_95
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonWorstTeammate(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonWorstTeammate;)V

    return-void

    :pswitch_39
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPlayEffectStart;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPlayEffectStart;

    if-nez v0, :cond_96

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_96
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketPlayEffectStart(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPlayEffectStart;)V

    return-void

    :pswitch_3a
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickReadyBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickReadyBtn;

    if-nez v0, :cond_97

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_97
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickReadyBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickReadyBtn;)V

    return-void

    :pswitch_3b
    const-class p2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonKeyWordToHit;

    invoke-static {p3, p2}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonKeyWordToHit;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p2}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->onGameMGCommonKeyWordToHit(Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonKeyWordToHit;)V

    if-nez v0, :cond_98

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_98
    invoke-interface {v0, p1, p2}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonKeyWordToHit(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonKeyWordToHit;)V

    return-void

    :pswitch_3c
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerRoleId;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerRoleId;

    if-nez v0, :cond_99

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_99
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonPlayerRoleId(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerRoleId;)V

    return-void

    :pswitch_3d
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGoldBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGoldBtn;

    if-nez v0, :cond_9a

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_9a
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickGoldBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGoldBtn;)V

    return-void

    :pswitch_3e
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketModelList;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketModelList;

    if-nez v0, :cond_9b

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_9b
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketModelList(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketModelList;)V

    return-void

    :pswitch_3f
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickExitGameBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickExitGameBtn;

    if-nez v0, :cond_9c

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_9c
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickExitGameBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickExitGameBtn;)V

    return-void

    :pswitch_40
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketConfig;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketConfig;

    if-nez v0, :cond_9d

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_9d
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketConfig(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketConfig;)V

    return-void

    :pswitch_41
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickShareBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickShareBtn;

    if-nez v0, :cond_9e

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_9e
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickShareBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickShareBtn;)V

    return-void

    :pswitch_42
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballSetClickRect;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballSetClickRect;

    if-nez v0, :cond_9f

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_9f
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballSetClickRect(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballSetClickRect;)V

    return-void

    :pswitch_43
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickCancelReadyBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickCancelReadyBtn;

    if-nez v0, :cond_a0

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a0
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickCancelReadyBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickCancelReadyBtn;)V

    return-void

    :pswitch_44
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage;

    if-nez v0, :cond_a1

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a1
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonPublicMessage(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage;)V

    return-void

    :pswitch_45
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketComponentList;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketComponentList;

    if-nez v0, :cond_a2

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a2
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketComponentList(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketComponentList;)V

    return-void

    :pswitch_46
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFlyEnd;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFlyEnd;

    if-nez v0, :cond_a3

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a3
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketFlyEnd(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketFlyEnd;)V

    return-void

    :pswitch_47
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballPrepareFinish;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballPrepareFinish;

    if-nez v0, :cond_a4

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a4
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballPrepareFinish(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballPrepareFinish;)V

    return-void

    :pswitch_48
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUserInfo;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUserInfo;

    if-nez v0, :cond_a5

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a5
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketUserInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUserInfo;)V

    return-void

    :pswitch_49
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonAlert;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonAlert;

    if-nez v0, :cond_a6

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a6
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonAlert(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonAlert;)V

    return-void

    :pswitch_4a
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonAPPCommonSelfXResp;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonAPPCommonSelfXResp;

    if-nez v0, :cond_a7

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a7
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonAPPCommonSelfXResp(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonAPPCommonSelfXResp;)V

    return-void

    :pswitch_4b
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketShowGameScene;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketShowGameScene;

    if-nez v0, :cond_a8

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a8
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketShowGameScene(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketShowGameScene;)V

    return-void

    :pswitch_4c
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickPoop;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickPoop;

    if-nez v0, :cond_a9

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_a9
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickPoop(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickPoop;)V

    return-void

    :pswitch_4d
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGood;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGood;

    if-nez v0, :cond_aa

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_aa
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickGood(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGood;)V

    return-void

    :pswitch_4e
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballMyRanking;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballMyRanking;

    if-nez v0, :cond_ab

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_ab
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGBaseballMyRanking(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGBaseballMyRanking;)V

    return-void

    :pswitch_4f
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameRule;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameRule;

    if-nez v0, :cond_ac

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_ac
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameRule(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameRule;)V

    return-void

    :pswitch_50
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUploadModelIcon;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUploadModelIcon;

    if-nez v0, :cond_ad

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_ad
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketUploadModelIcon(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketUploadModelIcon;)V

    return-void

    :pswitch_51
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameNetworkState;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameNetworkState;

    if-nez v0, :cond_ae

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_ae
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameNetworkState(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameNetworkState;)V

    return-void

    :pswitch_52
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickStartBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickStartBtn;

    if-nez v0, :cond_af

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_af
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickStartBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickStartBtn;)V

    return-void

    :pswitch_53
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfHeadphone;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfHeadphone;

    if-nez v0, :cond_b0

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b0
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfHeadphone(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfHeadphone;)V

    return-void

    :pswitch_54
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSetClickRect;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSetClickRect;

    if-nez v0, :cond_b1

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b1
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketSetClickRect(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketSetClickRect;)V

    return-void

    :pswitch_55
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickCancelJoinBtn;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickCancelJoinBtn;

    if-nez v0, :cond_b2

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b2
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonSelfClickCancelJoinBtn(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickCancelJoinBtn;)V

    return-void

    :pswitch_56
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPrepareFinish;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPrepareFinish;

    if-nez v0, :cond_b3

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b3
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketPrepareFinish(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPrepareFinish;)V

    return-void

    :pswitch_57
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPlayEffectFinish;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPlayEffectFinish;

    if-nez v0, :cond_b4

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b4
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCustomRocketPlayEffectFinish(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCustomRocketPlayEffectFinish;)V

    return-void

    :pswitch_58
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSoundState;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSoundState;

    if-nez v0, :cond_b5

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b5
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSoundState(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSoundState;)V

    return-void

    :pswitch_59
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameDiscoAction;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameDiscoAction;

    if-nez v0, :cond_b6

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b6
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameDiscoAction(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameDiscoAction;)V

    return-void

    :pswitch_5a
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameFps;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameFps;

    if-nez v0, :cond_b7

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b7
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameFps(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameFps;)V

    return-void

    :pswitch_5b
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameASR;

    invoke-static {p3, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameASR;

    if-nez v0, :cond_b8

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_b8
    invoke-interface {v0, p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameASR(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameASR;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e48641e -> :sswitch_5b
        -0x7e4851b5 -> :sswitch_5a
        -0x7b5b1a87 -> :sswitch_59
        -0x7895b73d -> :sswitch_58
        -0x76c810c8 -> :sswitch_57
        -0x6f1f7633 -> :sswitch_56
        -0x6c03f20f -> :sswitch_55
        -0x6be1a2c6 -> :sswitch_54
        -0x5f7f39b6 -> :sswitch_53
        -0x54256b3c -> :sswitch_52
        -0x533709de -> :sswitch_51
        -0x510ab175 -> :sswitch_50
        -0x4abc5e26 -> :sswitch_4f
        -0x4881da33 -> :sswitch_4e
        -0x46dfaa28 -> :sswitch_4d
        -0x46db92c5 -> :sswitch_4c
        -0x4452de41 -> :sswitch_4b
        -0x439160fd -> :sswitch_4a
        -0x403d7f73 -> :sswitch_49
        -0x3b44f3a0 -> :sswitch_48
        -0x3af97d0b -> :sswitch_47
        -0x3a8a21b3 -> :sswitch_46
        -0x3998aa5e -> :sswitch_45
        -0x398c8fe0 -> :sswitch_44
        -0x37f8252a -> :sswitch_43
        -0x37bba99e -> :sswitch_42
        -0x3386e63f -> :sswitch_41
        -0x3026e7bc -> :sswitch_40
        -0x292ebc2b -> :sswitch_3f
        -0x22a7bc0a -> :sswitch_3e
        -0x22203268 -> :sswitch_3d
        -0x1c3909eb -> :sswitch_3c
        -0x1737f94b -> :sswitch_3b
        -0x1638de7b -> :sswitch_3a
        -0x139d06e3 -> :sswitch_39
        -0x1100adeb -> :sswitch_38
        -0xfde21a5 -> :sswitch_37
        -0xf005e0f -> :sswitch_36
        -0xcc3e60f -> :sswitch_35
        -0xcc1ea8d -> :sswitch_34
        -0x9018da6 -> :sswitch_33
        -0x8b29564 -> :sswitch_32
        -0x5f9c805 -> :sswitch_31
        -0x3e721d4 -> :sswitch_30
        0x25c7a27 -> :sswitch_2f
        0x2e492aa -> :sswitch_2e
        0x6831c57 -> :sswitch_2d
        0xb3d0d63 -> :sswitch_2c
        0xb3e0fa1 -> :sswitch_2b
        0xbc74d62 -> :sswitch_2a
        0xbf86342 -> :sswitch_29
        0xc0a17c7 -> :sswitch_28
        0xc464d97 -> :sswitch_27
        0x10443402 -> :sswitch_26
        0x10f1b562 -> :sswitch_25
        0x134de84b -> :sswitch_24
        0x1532a272 -> :sswitch_23
        0x1668cb42 -> :sswitch_22
        0x198e8ef0 -> :sswitch_21
        0x19fbf281 -> :sswitch_20
        0x1a613857 -> :sswitch_1f
        0x1f1dd693 -> :sswitch_1e
        0x23d16a42 -> :sswitch_1d
        0x2864ae01 -> :sswitch_1c
        0x2cb0b3da -> :sswitch_1b
        0x2d04fe19 -> :sswitch_1a
        0x2da8d402 -> :sswitch_19
        0x2f251a01 -> :sswitch_18
        0x34803915 -> :sswitch_17
        0x36c00e8e -> :sswitch_16
        0x374fc319 -> :sswitch_15
        0x392b45ee -> :sswitch_14
        0x3a8e11dc -> :sswitch_13
        0x3b3cf653 -> :sswitch_12
        0x3c20904c -> :sswitch_11
        0x3f5a867a -> :sswitch_10
        0x47979e32 -> :sswitch_f
        0x4aa830ea -> :sswitch_e
        0x4cf45b4c -> :sswitch_d
        0x4dbbf3f4 -> :sswitch_c
        0x4ea397e2 -> :sswitch_b
        0x5083f30d -> :sswitch_a
        0x63c29da8 -> :sswitch_9
        0x64ffa429 -> :sswitch_8
        0x6cb42801 -> :sswitch_7
        0x6ccf339a -> :sswitch_6
        0x6ef4e963 -> :sswitch_5
        0x7200df43 -> :sswitch_4
        0x73b9dca9 -> :sswitch_3
        0x767a2b29 -> :sswitch_2
        0x770a7621 -> :sswitch_1
        0x7ef8642f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onGetGameCfg(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGetGameCfg(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string p1, "onGetGameCfg: no listener set, handle.success/fail not invoked"

    const/4 p2, 0x0

    const-string v0, "SudFSMMGDecorator"

    invoke-static {p0, v0, p1, p2}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onGetGameViewInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGetGameViewInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string p1, "onGetGameViewInfo: no listener set, handle.success/fail not invoked"

    const/4 p2, 0x0

    const-string v0, "SudFSMMGDecorator"

    invoke-static {p0, v0, p1, p2}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPlayerStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "mg_common_player_playing"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "mg_dg_totalscore"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "mg_dg_erroranswer"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "mg_common_self_turn_status"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "mg_dg_score"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "mg_common_self_ob_status"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "mg_common_player_online"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "mg_common_player_in"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "mg_common_self_click_game_player_icon"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "mg_common_player_ready"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_a
    const-string v1, "mg_common_self_select_status"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_b
    const-string v1, "mg_dg_selecting"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_c
    const-string v1, "mg_common_player_captain"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_d
    const-string v1, "mg_dg_painting"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_e
    const-string v1, "mg_common_player_change_seat"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :cond_f
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_f
    const-string v1, "mg_common_self_die_status"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_0

    :cond_10
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_10
    const-string v1, "mg_common_game_countdown_time"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_0

    :cond_11
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    sget-object p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->MODULE:Lg5b0;

    const-string p2, "onPlayerStateChange: unhandled state="

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "SudFSMMGDecorator"

    invoke-static {p0, p4, p2, p3}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :pswitch_0
    const-class p3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;

    invoke-static {p4, p3}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->onPlayerMGCommonPlayerPlaying(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;)V

    if-nez v0, :cond_12

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_12
    invoke-interface {v0, p1, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonPlayerPlaying(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;)V

    return-void

    :pswitch_1
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGTotalscore;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGTotalscore;

    if-nez v0, :cond_13

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_13
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGDGTotalscore(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGTotalscore;)V

    return-void

    :pswitch_2
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGErroranswer;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGErroranswer;

    if-nez v0, :cond_14

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_14
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGDGErroranswer(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGErroranswer;)V

    return-void

    :pswitch_3
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfTurnStatus;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfTurnStatus;

    if-nez v0, :cond_15

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_15
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonSelfTurnStatus(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfTurnStatus;)V

    return-void

    :pswitch_4
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGScore;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGScore;

    if-nez v0, :cond_16

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_16
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGDGScore(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGScore;)V

    return-void

    :pswitch_5
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfObStatus;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfObStatus;

    if-nez v0, :cond_17

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_17
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonSelfObStatus(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfObStatus;)V

    return-void

    :pswitch_6
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerOnline;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerOnline;

    if-nez v0, :cond_18

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_18
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonPlayerOnline(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerOnline;)V

    return-void

    :pswitch_7
    const-class p3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerIn;

    invoke-static {p4, p3}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerIn;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->onPlayerMGCommonPlayerIn(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerIn;)V

    if-nez v0, :cond_19

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_19
    invoke-interface {v0, p1, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonPlayerIn(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerIn;)V

    return-void

    :pswitch_8
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGamePlayerIcon;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGamePlayerIcon;

    if-nez v0, :cond_1a

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_1a
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonSelfClickGamePlayerIcon(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfClickGamePlayerIcon;)V

    return-void

    :pswitch_9
    const-class p3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerReady;

    invoke-static {p4, p3}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerReady;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->onPlayerMGCommonPlayerReady(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerReady;)V

    if-nez v0, :cond_1b

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_1b
    invoke-interface {v0, p1, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonPlayerReady(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerReady;)V

    return-void

    :pswitch_a
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfSelectStatus;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfSelectStatus;

    if-nez v0, :cond_1c

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_1c
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonSelfSelectStatus(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfSelectStatus;)V

    return-void

    :pswitch_b
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGSelecting;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGSelecting;

    if-nez v0, :cond_1d

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_1d
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGDGSelecting(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGSelecting;)V

    return-void

    :pswitch_c
    const-class p3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerCaptain;

    invoke-static {p4, p3}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerCaptain;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->onPlayerMGCommonPlayerCaptain(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerCaptain;)V

    if-nez v0, :cond_1e

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_1e
    invoke-interface {v0, p1, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonPlayerCaptain(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerCaptain;)V

    return-void

    :pswitch_d
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGPainting;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGPainting;

    if-nez v0, :cond_1f

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_1f
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGDGPainting(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGDGPainting;)V

    return-void

    :pswitch_e
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerChangeSeat;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerChangeSeat;

    if-nez v0, :cond_20

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_20
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonPlayerChangeSeat(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerChangeSeat;)V

    return-void

    :pswitch_f
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfDieStatus;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfDieStatus;

    if-nez v0, :cond_21

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_21
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonSelfDieStatus(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonSelfDieStatus;)V

    return-void

    :pswitch_10
    const-class p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameCountdownTime;

    invoke-static {p4, p0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameCountdownTime;

    if-nez v0, :cond_22

    invoke-static {p1}, Lme/tango/feature/zego/bridge/util/ISudFSMStateHandleUtils;->handleSuccess(Ltech/sud/mgp/core/ISudFSMStateHandle;)V

    return-void

    :cond_22
    invoke-interface {v0, p1, p2, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onPlayerMGCommonGameCountdownTime(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameCountdownTime;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76488687 -> :sswitch_10
        -0x73b51aab -> :sswitch_f
        -0x629d0ebb -> :sswitch_e
        -0x53744825 -> :sswitch_d
        -0x4d5b244b -> :sswitch_c
        -0x305648d1 -> :sswitch_b
        -0x946ceaf -> :sswitch_a
        0x7c2a74 -> :sswitch_9
        0x5ba52e5 -> :sswitch_8
        0xa02d5f4 -> :sswitch_7
        0xa6e7fa2 -> :sswitch_6
        0x26bdc69a -> :sswitch_5
        0x3988d0db -> :sswitch_4
        0x39cb21b0 -> :sswitch_3
        0x5112634f -> :sswitch_2
        0x5f3e4125 -> :sswitch_1
        0x744a30bf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public playerIsIn(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p1}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerIsIn(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public playerIsPlaying(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p1}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerIsPlaying(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public playerIsReady(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGCache:Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;

    invoke-virtual {p0, p1}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerIsReady(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setSudFSMMGListener(Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->sudFSMMGListener:Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;

    return-void
.end method
