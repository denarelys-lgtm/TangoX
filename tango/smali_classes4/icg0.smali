.class public final Licg0;
.super Ljava/lang/Object;

# interfaces
.implements Lvjg0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnkg0;


# direct methods
.method public synthetic constructor <init>(Lnkg0;I)V
    .locals 0

    iput p2, p0, Licg0;->a:I

    iput-object p1, p0, Licg0;->b:Lnkg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqwf0;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Licg0;->a:I

    const-string v3, "mg_id_str"

    const-string v6, "mg_id"

    const-string v7, "sud_sdk_trace_id"

    const-string v8, "bundle_id"

    const-string v10, "platform"

    const-string v11, "app_id"

    const-string v12, ""

    const-string v14, "ProxySudFSTAPPImpl"

    const-string v15, "ret_msg"

    const-string v2, "ret_code"

    const-string v13, "success"

    const-string v9, "{\"ret_code\":-1, \"ret_msg\":\"json serialize fail\"}"

    move/from16 v16, v1

    const-string v1, "{\"ret_code\":0, \"ret_msg\":\"success\"}"

    iget-object v4, v0, Licg0;->b:Lnkg0;

    packed-switch v16, :pswitch_data_0

    new-instance v0, Lzjg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "getSdkInfo"

    iput-object v1, v0, Lzjg0;->a:Ljava/lang/String;

    move-object/from16 v16, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lzjg0;->b:J

    invoke-static {v4, v0}, Lnkg0;->a(Lnkg0;Lzjg0;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "env_type"

    :try_start_1
    sget v5, Lmjg0;->e:I

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "language"

    :try_start_2
    sget-object v5, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "wordLanguage"

    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "asr_text_language_list"

    :try_start_3
    invoke-static {}, Lqeg0;->a()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "asr_number_language_list"

    :try_start_4
    invoke-static {}, Lqeg0;->b()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sdk_version"

    const-string v5, "1.4.1.1195"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lmjg0;->f:Ljava/lang/String;

    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x2

    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lmjg0;->h:Ljava/lang/String;

    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lmjg0;->i:Ljava/lang/String;

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v5, v4, Lnkg0;->g:J

    move-object/from16 v14, v16

    invoke-virtual {v1, v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v5, v4, Lnkg0;->g:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "mg_api_cfg"

    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    sget-object v5, Lmjg0;->d:Lc3d0;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lc3d0;->d:Ljava/lang/Object;

    check-cast v5, Ldjg0;

    if-eqz v5, :cond_0

    iget-object v5, v5, Ldjg0;->h:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :catch_0
    move-object/from16 v5, p5

    goto :goto_3

    :cond_0
    move-object v5, v12

    :goto_0
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v2, "dynamic_config"

    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    iget-object v5, v4, Lnkg0;->h:Ljava/lang/String;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v2, "app_auth"

    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    iget-object v5, v4, Lnkg0;->i:Ljava/lang/String;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lmjg0;->d:Lc3d0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v2, Ldjg0;

    if-eqz v2, :cond_1

    iget-object v15, v2, Ldjg0;->f:Lzi20;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    const-string v2, "game_login_url"

    const-string v3, "app_server_info_url"

    if-eqz v15, :cond_2

    :try_start_8
    iget-object v5, v15, Lzi20;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v15, Lzi20;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v5, p5

    :try_start_9
    invoke-virtual {v5, v1}, Lqwf0;->success(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lzjg0;->c:J

    iget-wide v6, v0, Lzjg0;->b:J

    sub-long/2addr v1, v6

    iput-wide v1, v0, Lzjg0;->d:J

    invoke-static {v4, v0}, Lnkg0;->a(Lnkg0;Lzjg0;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_4

    :catch_1
    :goto_3
    invoke-virtual {v5, v9}, Lqwf0;->failure(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lzjg0;->c:J

    iget-wide v5, v0, Lzjg0;->b:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lzjg0;->d:J

    invoke-static {v4, v0}, Lnkg0;->a(Lnkg0;Lzjg0;)V

    :goto_4
    return-void

    :pswitch_0
    move-object/from16 v5, p5

    iget-object v0, v4, Lnkg0;->m:Lqwf0;

    if-eqz v0, :cond_3

    const-string v0, "onGameStarted"

    invoke-static {v14, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v2, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lnkg0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltech/sud/mgp/core/ISudFSMMG;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ltech/sud/mgp/core/ISudFSMMG;->onGameStarted()V

    :cond_4
    invoke-virtual {v5, v1}, Lqwf0;->success(Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object/from16 v5, p5

    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p4

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "milliseconds"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v4, Lnkg0;->b:Landroid/content/Context;

    const-string v4, "vibrator"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    invoke-virtual {v5, v1}, Lqwf0;->success(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_5

    :catch_2
    invoke-virtual {v5, v9}, Lqwf0;->failure(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_2
    move-object/from16 v2, p4

    move-object/from16 v5, p5

    iget-object v0, v4, Lnkg0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltech/sud/mgp/core/ISudFSMMG;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v2}, Ltech/sud/mgp/core/ISudFSMMG;->onExpireCode(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_3
    move-object/from16 v5, p5

    iget-object v0, v4, Lnkg0;->m:Lqwf0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqwf0;->b:Ljava/lang/Object;

    check-cast v0, Lqfg0;

    const-string v2, "onGameLoadCompleted"

    invoke-static {v14, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v3, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqfg0;->u:Lihg0;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lihg0;->h:Z

    iget-object v3, v2, Lihg0;->j:Lrau;

    invoke-virtual {v3}, Lrau;->a()V

    iget-object v3, v2, Lihg0;->k:Lrau;

    invoke-virtual {v3}, Lrau;->a()V

    iget-object v3, v2, Lihg0;->l:Lrau;

    invoke-virtual {v3}, Lrau;->a()V

    invoke-virtual {v2}, Lihg0;->a()V

    iget-object v3, v2, Lihg0;->a:Loeg0;

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    iput v4, v3, Loeg0;->e:I

    :cond_6
    if-eqz v3, :cond_7

    iput-object v13, v3, Loeg0;->f:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Lihg0;->g()V

    invoke-virtual {v0}, Lqfg0;->a()V

    iget-boolean v2, v0, Lqfg0;->h:Z

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    const/4 v3, 0x1

    iput-boolean v3, v0, Lqfg0;->h:Z

    const/16 v2, 0x64

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v2}, Lqfg0;->b(II)V

    :cond_9
    :goto_6
    invoke-virtual {v5, v1}, Lqwf0;->success(Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object/from16 v2, p4

    move-object/from16 v5, p5

    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "state"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lnkg0;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    if-nez v0, :cond_a

    const-string v0, "{}"

    :cond_a
    :try_start_c
    invoke-virtual {v5, v0}, Lqwf0;->success(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_7

    :catch_3
    invoke-virtual {v5, v9}, Lqwf0;->failure(Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_5
    move-object/from16 v2, p4

    move-object/from16 v5, p5

    iget-object v0, v4, Lnkg0;->m:Lqwf0;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lqwf0;->b:Ljava/lang/Object;

    check-cast v1, Lqfg0;

    invoke-static {v2}, Lehg0;->a(Ljava/lang/String;)Lehg0;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Lehg0;->a:Z

    if-nez v3, :cond_c

    :cond_b
    iget-object v3, v1, Lqfg0;->t:Lqeg0;

    if-nez v3, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v3, v1, Lqfg0;->t:Lqeg0;

    if-nez v3, :cond_12

    iget-object v0, v0, Lqwf0;->a:Ljava/lang/Object;

    check-cast v0, Lqfg0;

    new-instance v3, Ltech/sud/mgp/asr/base/model/InitASRParamModel;

    invoke-direct {v3}, Ltech/sud/mgp/asr/base/model/InitASRParamModel;-><init>()V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, Ltech/sud/mgp/asr/base/model/InitASRParamModel;->iSudFSTAPP:Ljava/lang/ref/WeakReference;

    new-instance v6, Lqeg0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Limg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Loeg0;

    const-string v8, "matchASRInfo"

    invoke-direct {v7, v8}, Loeg0;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Limg0;->b:Loeg0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v0, Limg0;->d:Ljava/lang/Boolean;

    new-instance v7, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd"

    invoke-direct {v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Limg0;->c:Ljava/lang/String;

    const-string v7, "TechSudMGPGlobal.sp"

    invoke-static {v7}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v7

    const-string v8, "key_sud_mgp_match_asr_last_date"

    iget-object v7, v7, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v8, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v0, Limg0;->c:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v0, Limg0;->d:Ljava/lang/Boolean;

    :cond_d
    invoke-static {}, Lqeg0;->a()Lorg/json/JSONArray;

    move-result-object v7

    iput-object v7, v3, Ltech/sud/mgp/asr/base/model/InitASRParamModel;->supportTextLanguageList:Lorg/json/JSONArray;

    invoke-static {}, Lqeg0;->b()Lorg/json/JSONArray;

    move-result-object v7

    iput-object v7, v3, Ltech/sud/mgp/asr/base/model/InitASRParamModel;->supportNumberLanguageList:Lorg/json/JSONArray;

    invoke-static {}, Lqeg0;->c()I

    move-result v7

    sget-object v8, Lqeg0;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "asrType:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "asrLoadList:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmjg0;->c()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ProxyASRImpl"

    invoke-static {v10, v9}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmjg0;->c()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v0, Limg0;->a:I

    const/4 v9, 0x1

    if-eq v7, v9, :cond_e

    goto :goto_9

    :cond_e
    sget-object v7, Lmjg0;->d:Lc3d0;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lc3d0;->d:Ljava/lang/Object;

    check-cast v7, Ldjg0;

    if-eqz v7, :cond_f

    iget-object v7, v7, Ldjg0;->e:Llfg0;

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_11

    iget-object v7, v7, Llfg0;->a:Ljava/lang/Object;

    check-cast v7, Ls5d0;

    if-eqz v7, :cond_11

    :try_start_d
    const-string v8, "tech.sud.mgp.asr.azure.AzureRealSudASRImpl"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-class v9, Ljava/lang/String;

    const-class v11, Ltech/sud/mgp/asr/base/model/InitASRParamModel;

    filled-new-array {v9, v9, v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    iget-object v9, v7, Ls5d0;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, Ls5d0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    filled-new-array {v9, v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v0}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->setMatchASREvent(Lpjg0;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :cond_10
    move-object v15, v3

    goto :goto_a

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "not found azure asr impl"

    invoke-static {v10, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const-string v0, "asr ms cfg empty"

    invoke-static {v8, v0}, Ltech/sud/mgp/logger/SudLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v15, 0x0

    :goto_a
    iput-object v15, v6, Lqeg0;->a:Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;

    iput-object v6, v1, Lqfg0;->t:Lqeg0;

    move-object v3, v6

    :cond_12
    invoke-virtual {v3, v2}, Lqeg0;->handleGameASR(Ljava/lang/String;)V

    :cond_13
    :goto_b
    iget-object v0, v4, Lnkg0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltech/sud/mgp/core/ISudFSMMG;

    if-eqz v0, :cond_14

    const-string v1, "mg_common_game_asr"

    invoke-interface {v0, v5, v1, v2}, Ltech/sud/mgp/core/ISudFSMMG;->onGameStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void

    :pswitch_6
    move-object/from16 v5, p5

    iget-object v0, v4, Lnkg0;->m:Lqwf0;

    if-eqz v0, :cond_15

    const-string v0, "onGameLoadStarted"

    invoke-static {v14, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v2, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v5, v1}, Lqwf0;->success(Ljava/lang/String;)V

    return-void

    :pswitch_7
    move-object/from16 v5, p5

    move-object v14, v6

    :try_start_e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    const-string v1, "user_id"

    :try_start_f
    iget-object v2, v4, Lnkg0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    const-string v1, "room_id"

    :try_start_10
    iget-object v2, v4, Lnkg0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v4, Lnkg0;->g:J

    invoke-virtual {v0, v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v4, Lnkg0;->g:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    const-string v1, "code"

    :try_start_11
    iget-object v2, v4, Lnkg0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lmjg0;->f:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x2

    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lmjg0;->h:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lmjg0;->i:Ljava/lang/String;

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lqwf0;->success(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    goto :goto_c

    :catch_5
    invoke-virtual {v5, v9}, Lqwf0;->failure(Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_8
    move-object/from16 v2, p4

    move-object/from16 v5, p5

    iget-object v0, v0, Licg0;->b:Lnkg0;

    iget-object v1, v0, Lnkg0;->m:Lqwf0;

    if-eqz v1, :cond_16

    invoke-static {}, Ltech/sud/mgp/core/SudMGP;->getCfg()Ltech/sud/mgp/core/ISudCfg;

    move-result-object v3

    invoke-interface {v3}, Ltech/sud/mgp/core/ISudCfg;->getAdvancedConfigMap()Ljava/util/Map;

    move-result-object v3

    const-string v4, "block_common_game_reload"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v4, v2

    move-object/from16 v2, p2

    goto :goto_e

    :cond_17
    iget-object v0, v1, Lqwf0;->b:Ljava/lang/Object;

    check-cast v0, Lqfg0;

    iget-object v1, v0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    instance-of v2, v1, Lxeg0;

    if-eqz v2, :cond_18

    check-cast v1, Lxeg0;

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v0}, Lqfg0;->a()V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lqfg0;->h:Z

    iput-boolean v4, v0, Lqfg0;->g:Z

    new-instance v2, Lxlg0;

    iget-object v3, v0, Lqfg0;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lxlg0;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lqfg0;->n:Lxlg0;

    iget-object v3, v2, Lxlg0;->f:Landroid/view/View;

    iput-object v3, v0, Lqfg0;->o:Landroid/view/View;

    iget-object v4, v0, Lqfg0;->q:Lx3e0;

    iput-object v4, v2, Lxlg0;->a:Lx3e0;

    iget-object v2, v0, Lqfg0;->l:Ltech/sud/mgp/core/view/SudGameView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lqfg0;->n:Lxlg0;

    iget-object v3, v0, Lqfg0;->f:Ltech/sud/mgp/core/GameInfo;

    iget-object v3, v3, Ltech/sud/mgp/core/GameInfo;->bigLoadingPic:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxlg0;->g(Ljava/lang/String;)V

    iget-object v2, v0, Lqfg0;->n:Lxlg0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lxlg0;->d(ILorg/json/JSONObject;)V

    iget-object v2, v0, Lqfg0;->v:Ltech/sud/mgp/core/GameInfo;

    iget-object v0, v0, Lqfg0;->w:Ljava/lang/String;

    iget-boolean v3, v1, Lxeg0;->i:Z

    if-eqz v3, :cond_1a

    goto :goto_f

    :cond_1a
    const-string v3, "SUDRealSudFSTAPPImpl"

    const-string v4, "exeCommonGameReload"

    invoke-static {v3, v4}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lxeg0;->e:Lckg0;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lckg0;->d()V

    const/4 v4, 0x0

    iput-object v4, v1, Lxeg0;->e:Lckg0;

    :cond_1b
    invoke-virtual {v1, v2, v0}, Lxeg0;->a(Ltech/sud/mgp/core/GameInfo;Ljava/lang/String;)V

    goto :goto_f

    :goto_e
    invoke-virtual/range {v0 .. v5}, Lnkg0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqwf0;)V

    :goto_f
    return-void

    :pswitch_9
    move-object/from16 v2, p4

    move-object/from16 v5, p5

    new-instance v0, Lzjg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "getGameCfg"

    iput-object v1, v0, Lzjg0;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lzjg0;->b:J

    invoke-static {v4, v0}, Lnkg0;->a(Lnkg0;Lzjg0;)V

    iget-object v1, v4, Lnkg0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltech/sud/mgp/core/ISudFSMMG;

    if-eqz v1, :cond_1c

    new-instance v3, Leig0;

    invoke-direct {v3, v4, v5, v0}, Leig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v2}, Ltech/sud/mgp/core/ISudFSMMG;->onGetGameCfg(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    :cond_1c
    return-void

    :pswitch_a
    move-object/from16 v2, p4

    move-object/from16 v5, p5

    new-instance v0, Lzjg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "getGameViewInfo"

    iput-object v1, v0, Lzjg0;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lzjg0;->b:J

    invoke-static {v4, v0}, Lnkg0;->a(Lnkg0;Lzjg0;)V

    iget-object v1, v4, Lnkg0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltech/sud/mgp/core/ISudFSMMG;

    if-eqz v1, :cond_1d

    new-instance v3, Leig0;

    invoke-direct {v3, v4, v5, v0}, Leig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v2}, Ltech/sud/mgp/core/ISudFSMMG;->onGetGameViewInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    :cond_1d
    return-void

    :pswitch_b
    move-object/from16 v5, p5

    sget-object v0, Lreg0;->e:Lreg0;

    iget-object v1, v4, Lnkg0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lreg0;->a(Landroid/content/Context;)I

    move-result v0

    :try_start_12
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "net_type"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lqwf0;->success(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    goto :goto_11

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_13
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "retCode"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "retMsg"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    goto :goto_10

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v5, v0}, Lqwf0;->failure(Ljava/lang/String;)V

    :goto_11
    return-void

    :pswitch_c
    move-object/from16 v2, p4

    move-object/from16 v5, p5

    iget-object v0, v4, Lnkg0;->m:Lqwf0;

    if-eqz v0, :cond_20

    :try_start_14
    iget-object v0, v0, Lqwf0;->b:Ljava/lang/Object;

    check-cast v0, Lqfg0;

    iget-object v3, v0, Lqfg0;->u:Lihg0;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "percent"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    iget-object v6, v0, Lqfg0;->n:Lxlg0;

    const/16 v13, 0x55

    if-eqz v6, :cond_1e

    iget-object v7, v6, Lxlg0;->k:Landroid/widget/TextView;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/100"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v13, v6, Lxlg0;->c:I

    int-to-long v9, v2

    const/16 v7, 0xf

    const/16 v8, 0x64

    const-wide/16 v11, 0x64

    invoke-virtual/range {v6 .. v12}, Lxlg0;->b(IIJJ)V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lqfg0;->j:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LoadGameStatsManager"

    const-string v6, "onGameLoadPercent"

    invoke-static {v0, v6}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lihg0;->q:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lihg0;->g:Z

    invoke-virtual {v3, v9}, Lihg0;->d(Z)V

    :cond_1e
    int-to-long v6, v2

    const-wide/16 v8, 0xf

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x64

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    add-int/2addr v0, v13

    if-nez v2, :cond_1f

    const-string v2, "loadGameRuntime"

    invoke-virtual {v3, v0, v2, v4}, Lihg0;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_12

    :cond_1f
    const-string v2, "loadGamePercent"

    invoke-virtual {v3, v0, v2, v4}, Lihg0;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_12

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_20
    :goto_12
    invoke-virtual {v5, v1}, Lqwf0;->success(Ljava/lang/String;)V

    return-void

    :pswitch_d
    move-object/from16 v2, p4

    move-object/from16 v5, p5

    :try_start_15
    iget-object v0, v4, Lnkg0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltech/sud/mgp/core/ISudFSMMG;

    if-eqz v0, :cond_21

    invoke-interface {v0, v2}, Ltech/sud/mgp/core/ISudFSMMG;->onGameLog(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v5, v1}, Lqwf0;->success(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    goto :goto_13

    :catch_9
    invoke-virtual {v5, v9}, Lqwf0;->failure(Ljava/lang/String;)V

    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
