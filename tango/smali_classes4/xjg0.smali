.class public final Lxjg0;
.super Lifg0;


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljfg0;

    invoke-direct {p0}, Ljfg0;-><init>()V

    iput-object p1, p0, Ljfg0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lvlg0;
    .locals 4

    iget-object v0, p0, Lifg0;->a:Lx3e0;

    iget-object v0, v0, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "sudrt_game_ut_core_info"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljfg0;

    invoke-direct {v0}, Ljfg0;-><init>()V

    const-string v3, "version"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ljfg0;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v1, Lvlg0;

    invoke-direct {v1}, Lvlg0;-><init>()V

    sget-object v2, Lghg0;->a:Lghg0;

    iput-object v2, v1, Lvlg0;->a:Lghg0;

    iput-object p1, v1, Lvlg0;->b:Ljava/lang/String;

    iget-object p1, v0, Ljfg0;->a:Ljava/lang/String;

    iput-object p1, v1, Lvlg0;->c:Ljava/lang/String;

    iget-object p0, p0, Lifg0;->b:Ljava/lang/String;

    iput-object p0, v1, Lvlg0;->d:Ljava/lang/String;

    return-object v1
.end method

.method public final f(JLjava/lang/Object;)V
    .locals 0

    check-cast p3, Ljfg0;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "version"

    :try_start_1
    iget-object p3, p3, Ljfg0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lifg0;->a:Lx3e0;

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "sudrt_game_ut_core_info"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_1
    invoke-interface {p0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ljfg0;

    return p0
.end method

.method public final i()Llwb;
    .locals 0

    sget-object p0, Lmjg0;->d:Lc3d0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lc3d0;->d:Ljava/lang/Object;

    check-cast p0, Ldjg0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldjg0;->c:Llwb;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljkj;
    .locals 9

    iget-object v0, p0, Lifg0;->b:Ljava/lang/String;

    invoke-static {v0}, Lbqa0;->c0(Ljava/lang/String;)V

    iget-object v0, p0, Lifg0;->b:Ljava/lang/String;

    invoke-static {v0}, Lbqa0;->Z(Ljava/lang/String;)Z

    invoke-static {}, Lbqa0;->K()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lifg0;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dynamic_load"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lifg0;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x5

    if-eqz p0, :cond_3

    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lbqa0;->B(Ljava/lang/String;Ljava/lang/String;)Ljkj;

    move-result-object v5

    iget v7, v5, Ljkj;->c:I

    if-eqz v7, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->setReadOnly()Z

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "setReadOnlyResult:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " path:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "UTRealSudGameCoreManager"

    invoke-static {v6, v5}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljkj;

    invoke-direct {p0, v1}, Ljkj;-><init>(I)V

    iput v3, p0, Ljkj;->c:I

    const-string v0, "TechSudMGPGlobal.sp"

    invoke-static {v0}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v0

    iget-object v0, v0, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_fix_android14_read_only_unity"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Ljkj;

    invoke-direct {p0, v1}, Ljkj;-><init>(I)V

    const/16 v0, -0x28a1

    iput v0, p0, Ljkj;->c:I

    const-string v0, "The source directory when the copy runtime is empty"

    iput-object v0, p0, Ljkj;->b:Ljava/lang/String;

    return-object p0
.end method
