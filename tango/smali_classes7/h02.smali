.class public abstract Lh02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# direct methods
.method public static a(Landroid/app/Application;)Landroid/app/backup/BackupManager;
    .locals 1

    new-instance v0, Landroid/app/backup/BackupManager;

    invoke-direct {v0, p0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static b(Lk3g;Lj7a;Lv6a;)Ltx9;
    .locals 0

    iget-object p0, p2, Lv6a;->a:Ltpn;

    iget-object p0, p0, Ltpn;->f:Ltpn;

    invoke-static {p1, p0}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lte3;->a:Ljava/util/List;

    invoke-static {}, Lkvd0;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "me.tango.cloud.account_info.v2"

    return-object v0

    :cond_0
    const-string v0, "me.tango.cloud.account_info.v2_staging"

    return-object v0
.end method

.method public static d(Lkpq;Lkpq;)Lmc3;
    .locals 1

    new-instance v0, Lmc3;

    invoke-direct {v0, p0, p1}, Lmc3;-><init>(Lkpq;Lkpq;)V

    return-object v0
.end method

.method public static e(Lk3g;Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;Landroid/app/Application;)Lsn9;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp5d;

    new-instance v0, Ltn9;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln7;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lp5d;-><init>(Ln7;Landroid/app/Application;)V

    const-class p2, Lsn9;

    invoke-virtual {p0, p1, p2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsn9;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Le0d;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Le140;)Lmzc;
    .locals 16

    move-object/from16 v0, p14

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move-object/from16 v9, p24

    move-object/from16 v10, p30

    move-object/from16 v11, p33

    sput-object p1, Ley30;->g:Lkpq;

    new-instance v12, Lq5c;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lq5c;-><init>(I)V

    const-string v1, "invoices"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    const/4 v14, 0x0

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "matching_flow"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "all_stars_screen"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "ai_bot_statistics"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    invoke-interface/range {p7 .. p7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luqc;

    invoke-interface/range {p6 .. p6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llrc;

    new-instance v3, Lrzc;

    invoke-direct {v3, v14, v1, v2}, Lrzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "dating_profile"

    invoke-virtual {v12, v1, v3, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    invoke-interface/range {p3 .. p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbl30;

    new-instance v1, Luzc;

    const/4 v6, 0x1

    move-object/from16 v3, p5

    move-object/from16 v4, p16

    move-object/from16 v5, p32

    invoke-direct/range {v1 .. v6}, Luzc;-><init>(Lbl30;Lkpq;Lkpq;Lkpq;I)V

    const-string v2, "agent"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/4 v15, 0x5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    invoke-direct {v1, v3, v2, v15}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v2, "auction"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    invoke-interface/range {p8 .. p8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lejq;

    new-instance v2, Lrzc;

    invoke-direct {v2, v13, v1, v0}, Lrzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "profile_settings_languages"

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    invoke-interface/range {p3 .. p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbl30;

    new-instance v1, Luzc;

    const/4 v6, 0x0

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v6}, Luzc;-><init>(Lbl30;Lkpq;Lkpq;Lkpq;I)V

    const-string v2, "supporter"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    invoke-interface/range {p3 .. p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbl30;

    new-instance v1, Luzc;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Luzc;-><init>(Lbl30;Lkpq;Lkpq;Lkpq;I)V

    const-string v2, "gift_referrals"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v9}, Lqzc;-><init>(ILkpq;)V

    const-string v3, "create_tango_card"

    invoke-virtual {v12, v3, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "top_gifters"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7o;

    invoke-virtual {v12, v1, v3, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lszc;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v10, v7, v3}, Lszc;-><init>(Lkpq;Lkpq;Lkpq;I)V

    const-string v5, "settings"

    invoke-virtual {v12, v5, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    invoke-interface/range {p9 .. p9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal30;

    new-instance v5, Ltzc;

    invoke-direct {v5, v1, v14}, Ltzc;-><init>(Lal30;I)V

    const-string v1, "referral_sharing"

    invoke-virtual {v12, v1, v5, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "invite_gifters"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7o;

    invoke-virtual {v12, v1, v5, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "invite_and_earn"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7o;

    invoke-virtual {v12, v1, v5, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "my_performance"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7o;

    invoke-virtual {v12, v1, v5, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "diamonds"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7o;

    invoke-virtual {v12, v1, v5, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "disco2_favorites"

    sget-object v5, Le0d;->b:Lozc;

    invoke-virtual {v12, v1, v5, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    const/16 v5, 0x9

    invoke-direct {v1, v5, v10}, Lqzc;-><init>(ILkpq;)V

    const-string v6, "following_list"

    invoke-virtual {v12, v6, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "follower_list"

    sget-object v6, Le0d;->c:Lozc;

    invoke-virtual {v12, v1, v6, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "timeline"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7o;

    invoke-virtual {v12, v1, v6, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "create_event_post"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7o;

    invoke-virtual {v12, v1, v6, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "switch_account"

    sget-object v6, Le0d;->d:Lozc;

    invoke-virtual {v12, v1, v6, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "profile"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7o;

    invoke-virtual {v12, v1, v6, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lxzc;

    move-object/from16 v6, p18

    move-object/from16 v5, p31

    invoke-direct {v1, v4, v6, v5}, Lxzc;-><init>(Lkpq;Lkpq;Lkpq;)V

    const-string v15, "view_profile"

    invoke-virtual {v12, v15, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Ld0d;

    invoke-direct {v1, v4, v14}, Ld0d;-><init>(Ljava/lang/Object;I)V

    const-string v15, "view_post"

    invoke-virtual {v12, v15, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "voice_call"

    sget-object v15, Le0d;->e:Lozc;

    invoke-virtual {v12, v1, v15, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "video_call"

    sget-object v15, Le0d;->f:Lozc;

    invoke-virtual {v12, v1, v15, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    const/4 v15, 0x2

    invoke-direct {v1, v15, v0}, Lqzc;-><init>(ILkpq;)V

    const-string v15, "profile_settings"

    invoke-virtual {v12, v15, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    invoke-direct {v1, v0, v7, v3}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v15, "account_settings"

    invoke-virtual {v12, v15, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    invoke-direct {v1, v0, v7, v13}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v15, "privacy"

    invoke-virtual {v12, v15, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    invoke-direct {v1, v0, v7, v14}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v15, "privacy_chats"

    invoke-virtual {v12, v15, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/16 v15, 0xd

    invoke-direct {v1, v0, v7, v15}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v3, "passcode"

    invoke-virtual {v12, v3, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v7, v3}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v3, "general_language"

    invoke-virtual {v12, v3, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v7, v3}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v3, "app_settings"

    invoke-virtual {v12, v3, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v7, v3}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v3, "connected_accounts"

    invoke-virtual {v12, v3, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v7, v3}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v3, "notification_settings"

    invoke-virtual {v12, v3, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lszc;

    move-object/from16 v3, p12

    invoke-direct {v1, v0, v3, v7, v13}, Lszc;-><init>(Lkpq;Lkpq;Lkpq;I)V

    const-string v3, "ai_bot_settings"

    invoke-virtual {v12, v3, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    invoke-direct {v1, v0, v7, v2}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v2, "device_management"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "live"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "explore"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lc0d;

    const/4 v2, 0x0

    move-object v3, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    move-object/from16 v3, p17

    const/16 v15, 0xb

    invoke-direct/range {v1 .. v6}, Lc0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "stream"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "nearby"

    sget-object v2, Le0d;->h:Lozc;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "promo_stream_list"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "stream_start"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "start_audio_room"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lszc;

    move-object/from16 v2, p13

    move-object/from16 v3, p21

    move-object/from16 v4, p25

    invoke-direct {v1, v2, v4, v3, v14}, Lszc;-><init>(Lkpq;Lkpq;Lkpq;I)V

    const-string v2, "support"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/4 v2, 0x7

    move-object/from16 v3, p15

    invoke-direct {v1, v3, v10, v2}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v3, "agent_screen"

    invoke-virtual {v12, v3, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lb0d;

    move-object/from16 v5, p32

    invoke-direct {v1, v10, v5}, Lb0d;-><init>(Lkpq;Lkpq;)V

    const-string v3, "external_referral"

    invoke-virtual {v12, v3, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "multistream_invite"

    sget-object v3, Le0d;->i:Lozc;

    invoke-virtual {v12, v1, v3, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    invoke-direct {v1, v2, v9}, Lqzc;-><init>(ILkpq;)V

    const-string v2, "redeem"

    invoke-virtual {v12, v2, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v2, "redeem_screen"

    invoke-virtual {v12, v2, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lszc;

    const/4 v2, 0x2

    invoke-direct {v1, v10, v0, v7, v2}, Lszc;-><init>(Lkpq;Lkpq;Lkpq;I)V

    const-string v2, "profile_drawer"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "cashier"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    invoke-interface/range {p9 .. p9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal30;

    new-instance v2, Ltzc;

    invoke-direct {v2, v1, v13}, Ltzc;-><init>(Lal30;I)V

    const-string v1, "referrals"

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "create_post"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    sget-object v1, Le0d;->g:Lozc;

    const-string v2, "leaderboard"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v2, "leaderboards_creators"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v2, "leaderboards_racingCars"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v2, "leaderboards_families"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "myfans"

    sget-object v2, Le0d;->j:Lozc;

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "fanzone"

    sget-object v2, Le0d;->k:Lozc;

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    move-object/from16 v2, p28

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2}, Lqzc;-><init>(ILkpq;)V

    const-string v2, "vip_lounge"

    invoke-virtual {v12, v2, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "family_create"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "academy"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "news_center"

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "family_info"

    sget-object v2, Le0d;->l:Lozc;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v1, "family_requests"

    sget-object v2, Le0d;->m:Lozc;

    invoke-virtual {v12, v1, v2, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    invoke-direct {v1, v15, v8}, Lqzc;-><init>(ILkpq;)V

    const-string v2, "conversations"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/4 v2, 0x6

    invoke-direct {v1, v10, v8, v2}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v3, "chat_requests"

    invoke-virtual {v12, v3, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    invoke-direct {v1, v2, v10}, Lqzc;-><init>(ILkpq;)V

    const-string v2, "chat_new_message"

    invoke-virtual {v12, v2, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lpzc;

    const/16 v2, 0xa

    invoke-direct {v1, v8, v10, v2}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v3, "chat_new_premium_message"

    invoke-virtual {v12, v3, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    invoke-direct {v1, v13, v9}, Lqzc;-><init>(ILkpq;)V

    const-string v3, "manage_payments"

    invoke-virtual {v12, v3, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    const/16 v3, 0xd

    invoke-direct {v1, v3, v9}, Lqzc;-><init>(ILkpq;)V

    const-string v3, "redeem_history"

    invoke-virtual {v12, v3, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v9}, Lqzc;-><init>(ILkpq;)V

    const-string v3, "my_wallet"

    invoke-virtual {v12, v3, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    invoke-direct {v1, v14, v0}, Lqzc;-><init>(ILkpq;)V

    const-string v3, "profile_birthday_selection"

    invoke-virtual {v12, v3, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v1, Lqzc;

    invoke-direct {v1, v2, v0}, Lqzc;-><init>(ILkpq;)V

    const-string v0, "profile_avatar_selection"

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "resellers_single"

    sget-object v1, Le0d;->n:Lozc;

    invoke-virtual {v12, v0, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v0, Lpzc;

    move-object/from16 v1, p22

    move-object/from16 v2, p23

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v1, "transfer_coins"

    invoke-virtual {v12, v1, v0, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "landing_page"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v13}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "bell"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v0, Lqzc;

    move-object/from16 v1, p4

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lqzc;-><init>(ILkpq;)V

    const-string v1, "xbo_underpayment"

    invoke-virtual {v12, v1, v0, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v0, Lpzc;

    move-object/from16 v1, p26

    move-object/from16 v2, p27

    const/16 v3, 0x9

    invoke-direct {v0, v2, v1, v3}, Lpzc;-><init>(Lkpq;Lkpq;I)V

    const-string v1, "exchange_diamonds"

    invoke-virtual {v12, v1, v0, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "kyc_verification"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "multiplayer_games_stream_list"

    sget-object v1, Le0d;->o:Lozc;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    new-instance v0, Lqzc;

    move-object/from16 v1, p29

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lqzc;-><init>(ILkpq;)V

    const-string v1, "multiplayer_games_leaderboard"

    invoke-virtual {v12, v1, v0, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "vip_maintain_current_level_oneclick"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "vip_upgrade_level_oneclick"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "private_conversation_with_ai_summary"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "chats_create_list"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "subscribe"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "referral_invite_creators"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "referral_invite_supporters"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "ai_memory_survey"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "gamification_goals_screen"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "vip-store"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "tax_form_w9"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "vault"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "ai_twin_consent"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "ai_twin_review"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "daily_rewards"

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7o;

    invoke-virtual {v12, v0, v1, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    const-string v0, "stream_slots"

    const-string v1, "tango_slots"

    const-string v2, "social_games"

    const-string v3, "social_games_freespins"

    const-string v4, "social_games_lobby"

    const-string v5, "social_games_search"

    const-string v6, "social_games_entry"

    const-string v7, "social_games_lucky_store"

    const-string v8, "optimove_promotion"

    move-object/from16 p10, v0

    move-object/from16 p11, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    filled-new-array/range {p3 .. p11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    if-eqz v2, :cond_0

    invoke-virtual {v12, v1, v2, v14}, Lq5c;->f(Ljava/lang/String;Lc7o;Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Lmzc;

    iget-object v1, v12, Lq5c;->a:Ljava/util/HashMap;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v1}, Lmzc;-><init>(Lkpq;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public static g(Lx1b;Landroidx/fragment/app/Fragment;)Lcpj;
    .locals 2

    sget-object p0, Lkwq;->b:Lkwq;

    new-instance v0, Lrl2;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcpj;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static h(Landroidx/fragment/app/Fragment;)Lqee;
    .locals 3

    new-instance v0, Lqee;

    new-instance v1, Lrl2;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v0, v1}, Lqee;-><init>(Lrl2;)V

    return-object v0
.end method

.method public static i(Lkpq;Lgbm;Landroidx/fragment/app/y;Lme/tango/live/viewer/host/presentation/LiveViewerActivity;Lqee;)Lcd9;
    .locals 7

    new-instance v0, Lcd9;

    const v4, 0x7f0b0b36

    sget-object v5, Ly4h;->d:Ly4h;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object p0

    invoke-direct {v0, p0, p4}, Lcd9;-><init>(Lxlm;Lqee;)V

    return-object v0
.end method

.method public static j(Lkpq;Lkpq;Lkpq;Lkpq;Landroid/app/Application;)Lbts;
    .locals 4

    new-instance v0, Lbts;

    new-instance v1, Ldts;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Ldts;-><init>(ILkpq;)V

    new-instance p1, Ldts;

    const/4 v2, 0x3

    invoke-direct {p1, v2, p0}, Ldts;-><init>(ILkpq;)V

    new-instance p0, Lmrp;

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-direct {p0, p3, p2, v2, v3}, Lmrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v0, p4, v1, p1, p0}, Lbts;-><init>(Landroid/app/Application;Ldts;Ldts;Lmrp;)V

    return-object v0
.end method

.method public static k()Lqqz;
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static l(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Leb40;Lv6a;Llc40;Lbbs;)Lf1f0;
    .locals 6

    new-instance v0, Lf1f0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lf1f0;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Leb40;Lv6a;Llc40;Lbbs;)V

    return-object v0
.end method

.method public static m(Lkpq;Lkpq;Lkpq;Lkpq;)Ljs8;
    .locals 4

    new-instance v0, Ljs8;

    new-instance v1, Lsjf;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lsjf;-><init>(Lkpq;Lkpq;Lkpq;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v2, Lsjf;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p2, p1, v3}, Lsjf;-><init>(Lkpq;Lkpq;Lkpq;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    new-instance p1, Ldts;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p3}, Ldts;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Ljs8;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V

    return-object v0
.end method

.method public static n(Lkpq;)Ldmn;
    .locals 3

    new-instance v0, Ldmn;

    new-instance v1, Ldts;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ldts;-><init>(ILkpq;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-direct {v0, p0}, Ldmn;-><init>(Lkotlin/Lazy;)V

    return-object v0
.end method

.method public static o()Lutp;
    .locals 1

    new-instance v0, Lutp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static p(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lyeg;Lzvq;Lwd4;Lkpq;Lqbm;Lqbm;Llz40;Lbcf;Lv6a;)Leg20;
    .locals 11

    new-instance v0, Leg20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Leg20;-><init>(Lyeg;Lzvq;Lwd4;Lkpq;Lqbm;Lqbm;Llz40;Lbcf;Lv6a;Lj5r;)V

    return-object v0
.end method

.method public static q(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lsg20;Leg20;Lt2s;Ltr4;La9s;Lr950;Lzvq;Lmg20;Lwd4;Llq10;Lriq;Lbcf;Lkpq;)Llg20;
    .locals 17

    new-instance v0, Llg20;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v8, v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c3:Li8s;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    invoke-direct/range {v0 .. v16}, Llg20;-><init>(Landroid/content/Context;Lj5r;Lsg20;Leg20;Ln620;Ltr4;Lu120;Li8s;Lr950;Lzvq;Lmg20;Lwd4;Llq10;Lriq;Lbcf;Lkpq;)V

    return-object v0
.end method

.method public static r(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lyeg;Lzvq;Lwd4;Lqg20;Lkjj;Lj6y;Lbcf;Lv6a;)Lsg20;
    .locals 10

    new-instance v0, Lsg20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lsg20;-><init>(Lyeg;Lzvq;Lwd4;Lqg20;Lkjj;Lj6y;Lbcf;Lv6a;Lj5r;)V

    return-object v0
.end method
