.class public final Lxeg0;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/mgp/core/ISudFSTAPP;


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:Lckg0;

.field public final f:Lmp70;

.field public final g:Lyeg0;

.field public final h:Lnkg0;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lxeg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxeg0;->j:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lxeg0;->k:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;JLandroid/widget/FrameLayout;Lnkg0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxeg0;->i:Z

    iput-object p1, p0, Lxeg0;->a:Landroid/app/Activity;

    iput-object p5, p0, Lxeg0;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lxeg0;->c:Ljava/lang/String;

    iput-wide p3, p0, Lxeg0;->d:J

    iput-object p6, p0, Lxeg0;->h:Lnkg0;

    new-instance p1, Lyeg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p6, p1, Lyeg0;->a:Lnkg0;

    new-instance p2, Lbeg0;

    invoke-direct {p2, p1}, Lbeg0;-><init>(Lyeg0;)V

    iput-object p2, p1, Lyeg0;->b:Lbeg0;

    iput-object p1, p0, Lxeg0;->g:Lyeg0;

    new-instance p1, Lmp70;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lmp70;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxeg0;->f:Lmp70;

    return-void
.end method


# virtual methods
.method public final a(Ltech/sud/mgp/core/GameInfo;Ljava/lang/String;)V
    .locals 12

    const-string v0, "/sud-dex.jar"

    const-string v1, "SUDRealSudFSTAPPImpl"

    const-string v2, "_startGame"

    invoke-static {v1, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lxeg0;->j:Ljava/lang/String;

    const-string v2, "_startGame"

    invoke-static {v1, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lxeg0;->i:Z

    if-eqz v2, :cond_0

    goto/16 :goto_12

    :cond_0
    new-instance v2, Lckg0;

    iget-object v3, p0, Lxeg0;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lckg0;-><init>(Landroid/app/Activity;)V

    iput-object v2, p0, Lxeg0;->e:Lckg0;

    new-instance v3, Lieg0;

    iget-object v4, p0, Lxeg0;->g:Lyeg0;

    invoke-direct {v3, v4}, Lieg0;-><init>(Lyeg0;)V

    const-string v4, "custom.CustomCommand"

    invoke-virtual {v2, v4, v3}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    iget-object v2, p0, Lxeg0;->e:Lckg0;

    iget-object v3, p0, Lxeg0;->f:Lmp70;

    iput-object v3, v2, Lckg0;->h:Lmp70;

    iget-object v3, p0, Lxeg0;->b:Landroid/widget/FrameLayout;

    iget-object v2, v2, Lckg0;->j:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lxeg0;->e:Lckg0;

    iget-object v2, v2, Lckg0;->a:Lhig0;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lhig0;->a:Landroid/app/Activity;

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v3, 0x20000

    if-lt v2, v3, :cond_22

    iget-object v1, p0, Lxeg0;->e:Lckg0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Ltech/sud/mgp/core/GameInfo;->etCorePath:Ljava/lang/String;

    const-string v4, "/"

    invoke-static {v2, v3, v4}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lckg0;->n:Ljava/lang/String;

    iget-object v1, p0, Lxeg0;->e:Lckg0;

    iput-boolean v6, v1, Lckg0;->w:Z

    iput-boolean v6, v1, Lckg0;->v:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lckg0;->u:Z

    sget-boolean v3, Lbfg0;->a:Z

    if-eqz v3, :cond_1

    iput-boolean v2, v1, Lckg0;->o:Z

    const-string v3, ""

    iput-object v3, v1, Lckg0;->q:Ljava/lang/String;

    iput-boolean v2, v1, Lckg0;->t:Z

    goto :goto_0

    :cond_1
    iput-boolean v6, v1, Lckg0;->o:Z

    const-string v3, ""

    iput-object v3, v1, Lckg0;->q:Ljava/lang/String;

    iput-boolean v6, v1, Lckg0;->t:Z

    :goto_0
    const-string v3, "local_storage.db"

    iput-object v3, v1, Lckg0;->y:Ljava/lang/String;

    const-string v3, "plugin.zip"

    iput-object v3, v1, Lckg0;->s:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lxeg0;->c:Ljava/lang/String;

    iget-wide v3, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    const-string v7, "sud/mgp/user/"

    const-string v8, "/"

    invoke-static {v3, v4, v7, v1, v8}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/data"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lxeg0;->a:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lxeg0;->e:Lckg0;

    iget-object p0, p0, Lxeg0;->c:Ljava/lang/String;

    iget-wide v7, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v3, Lckg0;->a:Lhig0;

    if-nez v4, :cond_2

    goto/16 :goto_11

    :cond_2
    iget-boolean v4, v3, Lckg0;->l:Z

    if-eqz v4, :cond_3

    const-string p0, "WXGame"

    const-string p1, "Game.start called more than once, skipped."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :cond_3
    iput-boolean v2, v3, Lckg0;->l:Z

    :try_start_0
    iget v4, v3, Lckg0;->z:I

    const/4 v7, 0x6

    if-eq v4, v7, :cond_4

    const/16 v7, 0x8

    if-eq v4, v7, :cond_4

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_5

    :cond_4
    iget-object v7, v3, Lckg0;->b:Landroid/app/Activity;

    invoke-virtual {v7, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object v4, v3, Lckg0;->a:Lhig0;

    const-string v7, "defaultOrientation"

    const-string v8, "1"

    invoke-virtual {v4, v7, v8}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_5
    const-string v4, "_"

    invoke-static {p0, v4, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    const-string v1, "{{USER_ID}}/{{GAME_ID}}"

    :cond_7
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isAbsolute()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/io/File;

    iget-object v8, v3, Lckg0;->b:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v7, "{{USER_ID}}"

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "{{GAME_ID}}"

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Ljava/io/File;

    const-string v8, "{{USER_ID}}/{{GAME_ID}}"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v7, "{{USER_ID}}"

    invoke-virtual {v1, v7, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "{{GAME_ID}}"

    invoke-virtual {v1, v7, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v3, Lckg0;->a:Lhig0;

    iget-object v8, v7, Lhig0;->b:Ldig0;

    iput-object v1, v8, Ldig0;->c:Ljava/lang/String;

    iget-boolean v1, v3, Lckg0;->o:Z

    iput-boolean v1, v8, Ldig0;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v3, Lckg0;->p:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "runtime.mode"

    invoke-virtual {v7, v8, v1}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    iget-object v7, v3, Lckg0;->n:Ljava/lang/String;

    const-string v8, "runtime.LoadPath"

    invoke-virtual {v1, v8, v7}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    const-string v7, "wx.launchOptions"

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "scene"

    const-wide/16 v10, 0x3e9

    :try_start_2
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v9, "{}"

    const-string v10, "query"

    :try_start_3
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v9, "shareTicket"

    const-string v10, ""

    :try_start_4
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "referrerInfo"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v8, "{}"

    :goto_1
    invoke-virtual {v1, v7, v8}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    iget-object v7, v3, Lckg0;->q:Ljava/lang/String;

    const-string v8, "wx.packHost"

    invoke-virtual {v1, v8, v7}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    iget-object v7, v3, Lckg0;->r:Ljava/lang/String;

    const-string v8, "wx.packExt"

    invoke-virtual {v1, v8, v7}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    iget-object v7, v3, Lckg0;->s:Ljava/lang/String;

    const-string v8, "wx.pluginPath"

    invoke-virtual {v1, v8, v7}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    const-string v7, "wx.identification"

    invoke-virtual {v1, v7, v4}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    const-string v4, "wx.gameId"

    invoke-virtual {v1, v4, p1}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    const-string v4, "wx.userId"

    invoke-virtual {v1, v4, p0}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lckg0;->a:Lhig0;

    iget-object v4, v3, Lckg0;->x:Ljava/lang/String;

    const-string v7, "systemLanguage"

    invoke-virtual {v1, v7, v4}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, Lckg0;->u:Z

    if-nez v1, :cond_a

    iget-object v1, v3, Lckg0;->a:Lhig0;

    const-string v4, "jsConsole.noLogcat"

    const-string v7, "1"

    invoke-virtual {v1, v4, v7}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, Lckg0;->y:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v4, "{{USER_ID}}"

    invoke-virtual {v1, v4, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "{{GAME_ID}}"

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Lckg0;->a:Lhig0;

    const-string v1, "localStorageDb"

    invoke-virtual {p1, v1, p0}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean p0, v3, Lckg0;->t:Z

    if-eqz p0, :cond_c

    iget-object p0, v3, Lckg0;->a:Lhig0;

    const-string p1, "jsConsole"

    const-string v1, "1"

    invoke-virtual {p0, p1, v1}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lckg0;->a:Lhig0;

    const-string p1, "jsConsole.autoCreate"

    const-string v1, "0"

    invoke-virtual {p0, p1, v1}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean p0, v3, Lckg0;->w:Z

    if-nez p0, :cond_d

    iget-object p0, v3, Lckg0;->a:Lhig0;

    const-string p1, "sysUIVis"

    const-string v1, "0"

    invoke-virtual {p0, p1, v1}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean p0, v3, Lckg0;->v:Z

    if-nez p0, :cond_e

    iget-object p0, v3, Lckg0;->a:Lhig0;

    const-string p1, "activityLifecycle"

    const-string v1, "0"

    invoke-virtual {p0, p1, v1}, Lhig0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object p0, v3, Lckg0;->a:Lhig0;

    iget-object p1, p0, Lhig0;->e:Ljava/util/HashMap;

    if-nez p1, :cond_f

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_f
    invoke-virtual {p1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    :goto_2
    const-string v1, "Entry"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhig0;->b:Ldig0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "0"

    const-string v1, "loadingTimeout"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhig0;->b:Ldig0;

    iget-boolean p2, p2, Ldig0;->a:Z

    if-eqz p2, :cond_10

    const-string p2, "fps.show"

    const-string v1, "true"

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhig0;->b:Ldig0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x1e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "fps.logTime"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string p2, "nativeRender"

    iget-object v1, p0, Lhig0;->b:Ldig0;

    iget-boolean v1, v1, Ldig0;->b:Z

    if-eqz v1, :cond_11

    const-string v1, "NO"

    goto :goto_3

    :cond_11
    const-string v1, "YES"

    :goto_3
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhig0;->b:Ldig0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "nativeGLBatch"

    const-string v1, "NO"

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhig0;->b:Ldig0;

    iget-object p2, p2, Ldig0;->c:Ljava/lang/String;

    const-string v1, "cachePath"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhig0;->b:Ldig0;

    iget-object p2, p2, Ldig0;->d:Ljava/lang/String;

    const-string v1, "preloadPath"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhig0;->b:Ldig0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "transparent"

    const-string v1, "0"

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "immersiveMode"

    iget-object v1, p0, Lhig0;->b:Ldig0;

    iget-boolean v1, v1, Ldig0;->e:Z

    if-eqz v1, :cond_12

    const-string v1, "1"

    goto :goto_4

    :cond_12
    const-string v1, "0"

    :goto_4
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "useCutout"

    iget-object v1, p0, Lhig0;->b:Ldig0;

    iget-boolean v1, v1, Ldig0;->f:Z

    if-eqz v1, :cond_13

    const-string v1, "1"

    goto :goto_5

    :cond_13
    const-string v1, "0"

    :goto_5
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhig0;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v1, 0x23

    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const-string p2, "SudNative"

    const-string v1, "NativePlayerFactory precreate"

    invoke-static {p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lhig0;->a:Landroid/app/Activity;

    iget-object v1, p0, Lhig0;->f:Ljava/lang/String;

    sget-object v4, Lylg0;->a:Ljava/lang/Class;

    const-class v4, Lylg0;

    monitor-enter v4

    if-nez v1, :cond_14

    :try_start_5
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    goto :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_10

    :cond_14
    move-object v7, v1

    :goto_6
    sget-object v8, Lylg0;->a:Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v9, 0x0

    if-nez v8, :cond_15

    :try_start_6
    new-instance v8, Ldalvik/system/DexClassLoader;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-direct {v8, v0, v1, v7, p2}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string p2, "tech.sud.runtime.launcherInterface.NativePlayer"

    invoke-virtual {v8, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    sput-object v8, Lylg0;->a:Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_8

    :catch_1
    move-exception p2

    :try_start_8
    sput-object v9, Lylg0;->a:Ljava/lang/Class;

    const-string v0, "NativePlayerFactory"

    const-string v1, "need dex format jar"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    monitor-exit v4

    move-object p2, v9

    goto :goto_b

    :catch_2
    move-exception p2

    :try_start_9
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_a

    :cond_15
    :goto_8
    if-nez v8, :cond_16

    goto :goto_a

    :cond_16
    :try_start_a
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_9

    :catch_3
    move-exception p2

    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p2, v9

    :goto_9
    instance-of v0, p2, Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez v0, :cond_17

    :goto_a
    goto :goto_7

    :cond_17
    check-cast p2, Ltech/sud/runtime/launcherInterface/INativePlayer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v4

    :goto_b
    iput-object p2, p0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez p2, :cond_18

    const-string p0, "SudNative"

    const-string p1, "Unable to create player object."

    :goto_c
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :cond_18
    iget-object v0, p0, Lhig0;->a:Landroid/app/Activity;

    invoke-interface {p2, v0, p1}, Ltech/sud/runtime/launcherInterface/INativePlayer;->initAndSetCurrent(Landroid/app/Activity;Ljava/util/HashMap;)V

    iget-object p1, p0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    invoke-interface {p1}, Ltech/sud/runtime/launcherInterface/INativePlayer;->getRuntimeVersions()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1f

    aget-object p2, p1, v6

    aget-object v0, p1, v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    goto/16 :goto_f

    :cond_19
    aget-object p1, p1, v6

    iget-object p1, p0, Lhig0;->b:Ldig0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhig0;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;

    invoke-interface {v1, v0, p2}, Ltech/sud/runtime/launcherInterface/INativePlayer;->setRuntimeInterface(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    goto :goto_d

    :cond_1a
    iget-object p1, p0, Lhig0;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iput-boolean v2, p0, Lhig0;->d:Z

    iget-object p0, v3, Lckg0;->j:Landroid/widget/FrameLayout;

    iget-object p1, v3, Lckg0;->a:Lhig0;

    iget-object p1, p1, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez p1, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-interface {p1}, Ltech/sud/runtime/launcherInterface/INativePlayer;->getFrameLayout()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroid/widget/FrameLayout;

    :goto_e
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v3, Lckg0;->m:Landroid/widget/FrameLayout;

    if-nez p0, :cond_1c

    new-instance p0, Landroid/widget/FrameLayout;

    iget-object p1, v3, Lckg0;->b:Landroid/app/Activity;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p0, v3, Lckg0;->m:Landroid/widget/FrameLayout;

    :cond_1c
    iget-object p1, v3, Lckg0;->j:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v3, Lckg0;->j:Landroid/widget/FrameLayout;

    iget-object p1, v3, Lckg0;->k:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v3, Lckg0;->g:Lvjc0;

    if-nez p0, :cond_1d

    new-instance p0, Lvjc0;

    iget-object p1, v3, Lckg0;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object p1, v3, Lckg0;->j:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iput-object p0, v3, Lckg0;->g:Lvjc0;

    :cond_1d
    iget-boolean p0, v3, Lckg0;->t:Z

    if-eqz p0, :cond_21

    iget-object p0, v3, Lckg0;->a:Lhig0;

    iget-object p1, v3, Lckg0;->j:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez p0, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-interface {p0, p1}, Ltech/sud/runtime/launcherInterface/INativePlayer;->initJsConsole(Landroid/widget/FrameLayout;)V

    goto :goto_12

    :cond_1f
    :goto_f
    array-length p0, p1

    if-ge v6, p0, :cond_20

    const-string p0, "index:"

    const-string p2, "  version:"

    invoke-static {v6, p0, p2}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-object p2, p1, v6

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SudNative"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_20
    const-string p0, "SudNative"

    const-string p1, "Versions of jar and so are different."

    goto/16 :goto_c

    :goto_10
    monitor-exit v4

    throw p0

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "WXGame"

    const-string p1, "read game.json failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11
    const-string p0, "SUDRealSudFSTAPPImpl"

    const-string p1, "error _game->start failed."

    invoke-static {p0, p1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxeg0;->j:Ljava/lang/String;

    const-string p1, "_game->start failed."

    invoke-static {p0, p1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_12
    return-void

    :cond_22
    const-string p0, "SUDRealSudFSTAPPImpl"

    const-string p1, "error _startGame This device does not support OpenGL ES 2.0."

    invoke-static {p0, p1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "_startGame This device does not support OpenGL ES 2.0."

    invoke-static {v1, p0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final destroyMG()Z
    .locals 4

    iget-boolean v0, p0, Lxeg0;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lxeg0;->i:Z

    const-string v0, "SUDRealSudFSTAPPImpl"

    const-string v2, "_destroyMGInternal"

    invoke-static {v0, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxeg0;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxeg0;->e:Lckg0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lckg0;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxeg0;->e:Lckg0;

    iget-object v0, p0, Lxeg0;->h:Lnkg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnkg0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltech/sud/mgp/core/ISudFSMMG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltech/sud/mgp/core/ISudFSMMG;->onGameDestroyed()V

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lt880;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lt880;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return v1
.end method

.method public final getGameState(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxeg0;->j:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxeg0;->h:Lnkg0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnkg0;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "{}"

    :cond_1
    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final getGameView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lxeg0;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getPlayerState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxeg0;->j:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxeg0;->h:Lnkg0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lnkg0;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    :goto_0
    const-string p0, "{}"

    :cond_2
    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public final notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
    .locals 4

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxeg0;->j:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxeg0;->h:Lnkg0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnkg0;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lxeg0;->e:Lckg0;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "state"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "dataJson"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p3, :cond_5

    invoke-interface {p3, v1, p1}, Ltech/sud/mgp/core/ISudListenerNotifyStateChange;->onFailure(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "notifyStateChange:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SUDRealSudFSTAPPImpl"

    invoke-static {p2, p1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxeg0;->e:Lckg0;

    new-instance p1, Lsdg0;

    invoke-direct {p1, p3}, Lsdg0;-><init>(Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "custom.CustomCommandEvent"

    iget-object p3, p0, Lckg0;->a:Lhig0;

    if-eqz p3, :cond_5

    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cmd"

    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string p2, "id"

    :try_start_2
    iget-object v1, p0, Lckg0;->f:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget v2, p0, Lckg0;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lckg0;->e:I

    iget-object v3, p0, Lckg0;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "data"

    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lckg0;->a:Lhig0;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    const-string p1, "RTGlobalEvent"

    :try_start_5
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1, p2}, Ltech/sud/runtime/launcherInterface/INativePlayer;->callSudInterface(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WXGame"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    const-string p0, "This game has been destroyed"

    invoke-interface {p3, v1, p0}, Ltech/sud/mgp/core/ISudListenerNotifyStateChange;->onFailure(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final pauseMG()V
    .locals 3

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxeg0;->j:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxeg0;->e:Lckg0;

    if-eqz v0, :cond_2

    const-string v0, "{}"

    const/4 v1, 0x0

    const-string v2, "a2ms-notify-pause-game"

    invoke-virtual {p0, v2, v0, v1}, Lxeg0;->notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    iget-object p0, p0, Lxeg0;->e:Lckg0;

    iget-object p0, p0, Lckg0;->a:Lhig0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ltech/sud/runtime/launcherInterface/INativePlayer;->pause()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final playMG()V
    .locals 3

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxeg0;->j:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxeg0;->e:Lckg0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lckg0;->a:Lhig0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ltech/sud/runtime/launcherInterface/INativePlayer;->resume()V

    :cond_2
    :goto_0
    const-string v0, "{}"

    const/4 v1, 0x0

    const-string v2, "a2ms-notify-resume-game"

    invoke-virtual {p0, v2, v0, v1}, Lxeg0;->notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    :cond_3
    return-void
.end method

.method public final pushAudio(Ljava/nio/ByteBuffer;I)V
    .locals 0

    return-void
.end method

.method public final reloadMG()V
    .locals 0

    return-void
.end method

.method public final startMG()V
    .locals 1

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lxeg0;->j:Ljava/lang/String;

    const-string v0, "Please call on UI or Main thread"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final stopMG()V
    .locals 1

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lxeg0;->j:Ljava/lang/String;

    const-string v0, "Please call on UI or Main thread"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateCode(Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
    .locals 4

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    sget-object v1, Lxeg0;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Please call on UI or Main thread"

    invoke-static {v1, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lxeg0;->i:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const/4 p0, -0x1

    const-string p1, "This Game has been destroyed"

    invoke-interface {p2, p0, p1}, Ltech/sud/mgp/core/ISudListenerNotifyStateChange;->onFailure(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lxeg0;->h:Lnkg0;

    if-eqz v0, :cond_3

    iput-object p1, v0, Lnkg0;->f:Ljava/lang/String;

    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ret_code"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ret_msg"

    const-string v3, "success"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "code"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    :goto_0
    const-string v0, "a2ms-update-code"

    invoke-virtual {p0, v0, p1, p2}, Lxeg0;->notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    return-void
.end method
