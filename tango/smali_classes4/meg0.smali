.class public final Lmeg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Looper;

.field public final synthetic g:Ltech/sud/mgp/core/ISudListenerInitSDK;

.field public final synthetic h:Lhmg0;


# direct methods
.method public constructor <init>(Lhmg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Looper;Ltech/sud/mgp/core/ISudListenerInitSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeg0;->h:Lhmg0;

    iput-object p2, p0, Lmeg0;->a:Ljava/lang/String;

    iput-object p3, p0, Lmeg0;->b:Ljava/lang/String;

    iput-object p4, p0, Lmeg0;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lmeg0;->d:Z

    iput-object p6, p0, Lmeg0;->e:Ljava/lang/String;

    iput-object p7, p0, Lmeg0;->f:Landroid/os/Looper;

    iput-object p8, p0, Lmeg0;->g:Ltech/sud/mgp/core/ISudListenerInitSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    const-string v0, "load_tip_fail_upgrade"

    const-string v2, "sdk_rtss_cfg"

    const-string v3, "auth_mg_info_url"

    const-string v4, "report_url"

    const-string v5, "online_route"

    const-string v6, "app_online_route_cfg"

    const-string v7, "url_x86_64"

    const-string v8, "url_x86"

    const-string v9, "url_armeabi_v7a"

    const-string v10, "url_arm64_v8a"

    const-string v11, "desc"

    const-string v12, "key"

    const-string v13, "sdk_min"

    const-string v14, "sign"

    const-string v15, "version"

    move-object/from16 v16, v0

    iget-object v0, v1, Lmeg0;->h:Lhmg0;

    move-object/from16 v17, v2

    new-instance v2, Lc3d0;

    move-object/from16 v18, v3

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lc3d0;-><init>(I)V

    new-instance v3, Loeg0;

    move-object/from16 v19, v4

    const-string v4, "getSDKToken"

    invoke-direct {v3, v4}, Loeg0;-><init>(Ljava/lang/String;)V

    new-instance v4, Ldhg0;

    invoke-direct {v4}, Ldhg0;-><init>()V

    iput-object v4, v3, Loeg0;->n:Ldhg0;

    move-object/from16 v20, v5

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v6

    const-string v6, "app_id"

    move-object/from16 v22, v7

    :try_start_1
    iget-object v7, v1, Lmeg0;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "app_key"

    :try_start_2
    iget-object v7, v1, Lmeg0;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v6, "bundle_id"

    :try_start_3
    iget-object v7, v1, Lmeg0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v6, "platform"

    :try_start_4
    sget-object v7, Lmjg0;->a:Lhmg0;

    const/4 v7, 0x2

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v6, "is_test_env"

    :try_start_5
    iget-boolean v7, v1, Lmeg0;->d:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "sdk_version"

    const-string v7, "1.4.1.1195"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "unity_dynamic_lib_type"

    const-string v7, "ilruntime-2020.3.48f1c1-1.0.5"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lmeg0;->e:Ljava/lang/String;

    iget-object v7, v3, Loeg0;->c:Ljava/lang/String;

    invoke-static {v0, v6, v5, v7, v4}, Lhmg0;->c(Lhmg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldhg0;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ret_code"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lc3d0;->b:I

    const-string v0, "ret_msg"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lc3d0;->c:Ljava/lang/Object;

    const-string v0, "data"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Ldjg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    const-string v5, "sdk_token"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ldjg0;->a:Ljava/lang/String;

    const-string v4, "sdk_rt_cfg"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "sdk_sud_cfg"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Llwb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Llwb;->a:Ljava/lang/Object;

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Llwb;->b:Ljava/lang/Object;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Llwb;->c:Ljava/lang/Object;

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Llwb;->d:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Llwb;->e:Ljava/lang/Object;

    move-object/from16 v6, v22

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Llwb;->f:Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    iput-object v5, v4, Ldjg0;->b:Llwb;

    const-string v4, "sdk_et_cfg"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "sdk_unity_cfg"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Llwb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Llwb;->a:Ljava/lang/Object;

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Llwb;->b:Ljava/lang/Object;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Llwb;->c:Ljava/lang/Object;

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Llwb;->d:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Llwb;->e:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Llwb;->f:Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    iput-object v5, v4, Ldjg0;->c:Llwb;

    const-string v4, "mg_api_cfg"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lzi20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "app_server_info_url"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lzi20;->b:Ljava/lang/String;

    const-string v6, "game_login_url"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lzi20;->a:Ljava/lang/String;

    iget-object v6, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v6, Ldjg0;

    iput-object v5, v6, Ldjg0;->f:Lzi20;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Ldjg0;->h:Ljava/lang/String;

    new-instance v4, Lhv8;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lhv8;-><init>(IZ)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lhv8;->b:Z

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v7, v20

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lhv8;->b:Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v5, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v5, Ldjg0;

    iput-object v4, v5, Ldjg0;->g:Lhv8;

    const-string v4, "sdk_api_cfg"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Ljtz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v7, "mg_list_url"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Ljtz;->a:Ljava/lang/String;

    const-string v7, "mg_info_url"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Ljtz;->b:Ljava/lang/String;

    move-object/from16 v7, v19

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Ljtz;->c:Ljava/lang/String;

    :cond_1
    move-object/from16 v7, v18

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Ljtz;->d:Ljava/lang/String;

    :cond_2
    const-string v7, "upload_url"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Ljtz;->e:Ljava/lang/String;

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    iput-object v5, v4, Ldjg0;->d:Ljtz;

    new-instance v4, Llfg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v17

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "microsoft_rtss_cfg"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v8, Ls5d0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "speech_subscription_key"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Ls5d0;->a:Ljava/lang/Object;

    const-string v9, "speech_region"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Ls5d0;->b:Ljava/lang/Object;

    const-string v9, "asr_text_language_list"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    iput-object v9, v8, Ls5d0;->c:Ljava/lang/Object;

    const-string v9, "asr_number_language_list"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    iput-object v7, v8, Ls5d0;->d:Ljava/lang/Object;

    iput-object v8, v4, Llfg0;->a:Ljava/lang/Object;

    :cond_3
    const-string v7, "asr_load_list"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v4, Llfg0;->b:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    iget-object v8, v4, Llfg0;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v5, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v5, Ldjg0;

    iput-object v4, v5, Ldjg0;->e:Llfg0;

    const-string v4, "sdk_localization_cfg"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v5, Ldjg0;

    new-instance v6, Llwb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Ldjg0;->i:Llwb;

    const-string v5, "load_tip_loading"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lhmg0;->a(Lorg/json/JSONObject;)Lkq00;

    move-result-object v5

    iput-object v5, v6, Llwb;->a:Ljava/lang/Object;

    iget-object v5, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v5, Ldjg0;

    iget-object v5, v5, Ldjg0;->i:Llwb;

    const-string v6, "load_tip_fail"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lhmg0;->a(Lorg/json/JSONObject;)Lkq00;

    move-result-object v6

    iput-object v6, v5, Llwb;->b:Ljava/lang/Object;

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v6, Ldjg0;

    iget-object v6, v6, Ldjg0;->i:Llwb;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lhmg0;->a(Lorg/json/JSONObject;)Lkq00;

    move-result-object v5

    iput-object v5, v6, Llwb;->c:Ljava/lang/Object;

    :cond_5
    iget-object v5, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v5, Ldjg0;

    iget-object v5, v5, Ldjg0;->i:Llwb;

    const-string v6, "load_reload"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lhmg0;->a(Lorg/json/JSONObject;)Lkq00;

    move-result-object v6

    iput-object v6, v5, Llwb;->d:Ljava/lang/Object;

    iget-object v5, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v5, Ldjg0;

    iget-object v5, v5, Ldjg0;->i:Llwb;

    const-string v6, "load_tip_timeout"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lhmg0;->a(Lorg/json/JSONObject;)Lkq00;

    move-result-object v6

    iput-object v6, v5, Llwb;->e:Ljava/lang/Object;

    iget-object v5, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v5, Ldjg0;

    iget-object v5, v5, Ldjg0;->i:Llwb;

    const-string v6, "load_tip_continue_wait"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lhmg0;->a(Lorg/json/JSONObject;)Lkq00;

    move-result-object v4

    iput-object v4, v5, Llwb;->f:Ljava/lang/Object;

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    const-string v5, "load_mg_pkg_time_out"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Ldjg0;->j:I

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    const-string v5, "unity_multi_process"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Ldjg0;->k:Z

    const-string v4, "console_log_cfg"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    new-instance v5, Lz7a0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Ldjg0;->l:Lz7a0;

    const-string v4, "is_open"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v5, Lz7a0;->a:Z

    iget-object v4, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ldjg0;

    iget-object v4, v4, Ldjg0;->l:Lz7a0;

    const-string v5, "max_size"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lz7a0;->b:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v4, v2, Lc3d0;->b:I

    if-nez v4, :cond_6

    invoke-static {v0}, Lbqa0;->z(Ljava/lang/Exception;)I

    move-result v4

    iput v4, v2, Lc3d0;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lc3d0;->c:Ljava/lang/Object;

    :cond_6
    iget v0, v2, Lc3d0;->b:I

    iput v0, v3, Loeg0;->e:I

    iget-object v0, v2, Lc3d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v3, Loeg0;->f:Ljava/lang/String;

    :cond_7
    :goto_3
    new-instance v0, Lb570;

    const/16 v5, 0x9

    move-object v4, v3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lb570;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    sget-object v2, Lhmg0;->m:Ljava/lang/String;

    new-instance v2, Landroid/os/Handler;

    iget-object v1, v1, Lmeg0;->f:Landroid/os/Looper;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
