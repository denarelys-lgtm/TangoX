.class public Ltech/sud/mgp/core/SudMGP;
.super Ljava/lang/Object;


# static fields
.field private static final FILE_TAG:Ljava/lang/String; = "SudMGP"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelPreloadMGPkgList(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lghg0;->d:Lghg0;

    sget-object v1, Lghg0;->c:Lghg0;

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v2

    const-string v3, "SudMGP"

    if-nez v2, :cond_0

    const-string p0, "cancelPreloadMGPkgList Please call on UI or Main thread"

    invoke-static {v3, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lddg0;->d:Lddg0;

    if-nez v2, :cond_1

    const-string p0, "cancelPreloadMGPkgList preloader is null"

    invoke-static {v3, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v2, Lddg0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lhcg0;

    if-eqz v6, :cond_5

    iget-wide v7, v6, Lhcg0;->f:J

    iget-wide v9, v6, Lhcg0;->g:J

    sget-object v11, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual/range {v6 .. v11}, Lhcg0;->b(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-virtual {v6}, Lhcg0;->c()V

    :cond_5
    sget-object v3, Lsjg0;->d:Ljava/lang/String;

    sget-object v3, Lhjg0;->a:Lsjg0;

    invoke-virtual {v3, v4, v5}, Lsjg0;->b(J)Lsog0;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxdg0;

    invoke-virtual {v7}, Lxdg0;->g()Lghg0;

    move-result-object v6

    if-eq v6, v1, :cond_7

    if-ne v6, v0, :cond_6

    :cond_7
    iget-wide v8, v4, Lsog0;->r:J

    iget-wide v10, v4, Lsog0;->q:J

    sget-object v12, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual/range {v7 .. v12}, Lxdg0;->d(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    iget-object v5, v4, Lsog0;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lghg0;

    if-eq v6, v1, :cond_a

    if-ne v6, v0, :cond_9

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_b
    iget-object v5, v4, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lsog0;->g()V

    :cond_c
    invoke-virtual {v3}, Lsjg0;->d()V

    goto/16 :goto_0

    :cond_d
    :goto_3
    return-void
.end method

.method public static destroyMG(Ltech/sud/mgp/core/ISudFSTAPP;)Z
    .locals 1

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SudMGP"

    const-string v0, "destroyMG Please call on UI or Main thread"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->destroyMG()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static getCfg()Ltech/sud/mgp/core/ISudCfg;
    .locals 2

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SudMGP"

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lqjg0;->a:Llp2;

    return-object v0
.end method

.method public static getMGList(Ltech/sud/mgp/core/ISudListenerGetMGList;)V
    .locals 9

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    const-string v1, "Please call on UI or Main thread"

    const/4 v2, -0x1

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, v2, v1}, Ltech/sud/mgp/core/ISudListenerGetMGList;->onFailure(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lmjg0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    invoke-interface {p0, v2, v1}, Ltech/sud/mgp/core/ISudListenerGetMGList;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v5, Lmjg0;->a:Lhmg0;

    iget-boolean v0, v5, Lhmg0;->c:Z

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    const/16 v0, -0x2777

    const-string v1, "Please call initSDK first successfully"

    invoke-interface {p0, v0, v1}, Ltech/sud/mgp/core/ISudListenerGetMGList;->onFailure(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v6, v5, Lhmg0;->j:Ljava/lang/String;

    new-instance v3, Ldc6;

    const/4 v4, 0x7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lhmg0;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.4.1.1195"

    return-object v0
.end method

.method public static getVersionAlias()Ljava/lang/String;
    .locals 1

    const-string v0, "v1.4.1.1195-lite"

    return-object v0
.end method

.method public static initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLtech/sud/mgp/core/ISudListenerInitSDK;)V
    .locals 1

    .line 569
    new-instance v0, Ltech/sud/mgp/core/SudInitSDKParamModel;

    invoke-direct {v0}, Ltech/sud/mgp/core/SudInitSDKParamModel;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    iput-object p1, v0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appId:Ljava/lang/String;

    iput-object p2, v0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appKey:Ljava/lang/String;

    iput-boolean p3, v0, Ltech/sud/mgp/core/SudInitSDKParamModel;->isTestEnv:Z

    invoke-static {v0, p4}, Ltech/sud/mgp/core/SudMGP;->initSDK(Ltech/sud/mgp/core/SudInitSDKParamModel;Ltech/sud/mgp/core/ISudListenerInitSDK;)V

    return-void
.end method

.method public static initSDK(Ltech/sud/mgp/core/SudInitSDKParamModel;Ltech/sud/mgp/core/ISudListenerInitSDK;)V
    .locals 13

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    const-string v0, "SudMGP"

    const-string v1, "initSDK Please call on UI or Main thread"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_20

    const-string v0, "Please call on UI or Main thread"

    invoke-interface {p1, v2, v0}, Ltech/sud/mgp/core/ISudListenerInitSDK;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ltech/sud/mgp/core/SudInitSDKParamModel;->check()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    invoke-static {}, Lmjg0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1c

    const-string v0, "Please call on UI or Main thread"

    invoke-interface {p1, v2, v0}, Ltech/sud/mgp/core/ISudListenerInitSDK;->onFailure(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appId:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appKey:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->userId:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    iput-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->userId:Ljava/lang/String;

    :cond_4
    sput-object v0, Lojg0;->a:Ljava/lang/String;

    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lbqa0;->G(Landroid/app/Application;)V

    :cond_6
    :goto_0
    sget-object v0, Lbdg0;->e:Ljava/lang/String;

    sget-object v2, Lscg0;->a:Lbdg0;

    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v3

    iget-boolean v0, v2, Lbdg0;->c:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_7
    iput-boolean v11, v2, Lbdg0;->c:Z

    sget-object v0, Lteg0;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lteg0;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "mActivities"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/util/Map;

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v5

    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "activity"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    if-nez v6, :cond_a

    const-string v12, "paused"

    invoke-virtual {v9, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v7}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    move-object v6, v10

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v10}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v5

    :goto_2
    sget-object v7, Lteg0;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getActivitiesByReflect: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_d

    move-object v5, v4

    :cond_e
    if-eqz v5, :cond_f

    iput-object v5, v2, Lbdg0;->d:Landroid/app/Activity;

    :cond_f
    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_4
    sget v0, Lmjg0;->e:I

    sget-boolean v2, Lmjg0;->b:Z

    iget-boolean v3, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->isTestEnv:Z

    sput-boolean v3, Lmjg0;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ne v0, v11, :cond_10

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_10
    if-ne v0, v7, :cond_14

    if-eqz v3, :cond_13

    :goto_5
    sput v7, Lmjg0;->e:I

    sget-object v3, Lmjg0;->a:Lhmg0;

    iget-object v3, v3, Lhmg0;->a:Lnjg0;

    iput v6, v3, Lnjg0;->c:I

    sget v3, Lmjg0;->e:I

    if-eq v3, v6, :cond_11

    if-ne v3, v5, :cond_12

    :cond_11
    :goto_6
    move v4, v11

    :cond_12
    sput-boolean v4, Lnjg0;->d:Z

    goto :goto_7

    :cond_13
    sput v11, Lmjg0;->e:I

    sget-object v3, Lmjg0;->a:Lhmg0;

    iget-object v3, v3, Lhmg0;->a:Lnjg0;

    iput v6, v3, Lnjg0;->c:I

    sget v3, Lmjg0;->e:I

    if-eq v3, v6, :cond_11

    if-ne v3, v5, :cond_12

    goto :goto_6

    :cond_14
    :goto_7
    sget v3, Lmjg0;->e:I

    sget-object v4, Lmjg0;->f:Ljava/lang/String;

    iget-object v9, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appId:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, Lmjg0;->g:Ljava/lang/String;

    iget-object v9, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appKey:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    if-ne v0, v3, :cond_15

    iget-boolean v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->isTestEnv:Z

    if-eq v2, v0, :cond_16

    :cond_15
    sget-object v0, Lmjg0;->a:Lhmg0;

    invoke-virtual {v0}, Lhmg0;->e()V

    :cond_16
    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appId:Ljava/lang/String;

    sput-object v0, Lmjg0;->f:Ljava/lang/String;

    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appKey:Ljava/lang/String;

    sput-object v0, Lmjg0;->g:Ljava/lang/String;

    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmjg0;->h:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    sput-object v0, Lmjg0;->h:Ljava/lang/String;

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initSDK appId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lmjg0;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  appKey:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  bundleId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lmjg0;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  isTestEnv:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->isTestEnv:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SdkMgr"

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmjg0;->a:Lhmg0;

    iget-object v4, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appId:Ljava/lang/String;

    iget-object v2, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->appKey:Ljava/lang/String;

    iget-boolean v9, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->isTestEnv:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lmjg0;->e:I

    if-ne v10, v6, :cond_18

    sget-object v5, Lhmg0;->n:[Ljava/lang/String;

    array-length v5, v5

    :goto_8
    move-object v6, v2

    goto :goto_9

    :cond_18
    if-ne v10, v5, :cond_19

    sget-object v5, Lhmg0;->o:[Ljava/lang/String;

    array-length v5, v5

    goto :goto_8

    :cond_19
    if-ne v10, v7, :cond_1a

    sget-object v5, Lhmg0;->p:[Ljava/lang/String;

    array-length v5, v5

    goto :goto_8

    :cond_1a
    sget-object v5, Lhmg0;->q:[Ljava/lang/String;

    array-length v5, v5

    goto :goto_8

    :goto_9
    new-instance v2, Ld4e0;

    const/4 v10, 0x1

    move-object v8, p1

    move v7, v9

    move v9, v5

    move-object v5, v0

    invoke-direct/range {v2 .. v10}, Ld4e0;-><init>(Lhmg0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLtech/sud/mgp/core/ISudListenerInitSDK;II)V

    invoke-virtual {v3, v5, v11, v2}, Lhmg0;->h(Ljava/lang/String;ILd4e0;)V

    goto :goto_b

    :cond_1b
    :goto_a
    if-eqz p1, :cond_1c

    const-string v0, "Parameters cannot be null or empty"

    invoke-interface {p1, v2, v0}, Ltech/sud/mgp/core/ISudListenerInitSDK;->onFailure(ILjava/lang/String;)V

    :cond_1c
    :goto_b
    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    sget-object v2, Lddg0;->d:Lddg0;

    if-nez v2, :cond_1e

    const-class v2, Lddg0;

    monitor-enter v2

    :try_start_2
    sget-object v3, Lddg0;->d:Lddg0;

    if-nez v3, :cond_1d

    new-instance v3, Lddg0;

    invoke-direct {v3, v0}, Lddg0;-><init>(Landroid/content/Context;)V

    sput-object v3, Lddg0;->d:Lddg0;

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_1d
    :goto_c
    monitor-exit v2

    goto :goto_e

    :goto_d
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1e
    :goto_e
    iget-object v0, p0, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    sget-object v1, Lsjg0;->d:Ljava/lang/String;

    sget-object v1, Luog0;->a:Landroid/content/Context;

    if-nez v1, :cond_20

    sput-object v0, Luog0;->a:Landroid/content/Context;

    goto :goto_10

    :cond_1f
    :goto_f
    const-string v0, "SudMGP"

    const-string v1, "initSDK Parameters cannot be null"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_20

    const-string v0, "Parameters cannot be null"

    invoke-interface {p1, v2, v0}, Ltech/sud/mgp/core/ISudListenerInitSDK;->onFailure(ILjava/lang/String;)V

    :cond_20
    :goto_10
    return-void
.end method

.method public static loadMG(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ltech/sud/mgp/core/ISudFSMMG;)Ltech/sud/mgp/core/ISudFSTAPP;
    .locals 1

    .line 74
    new-instance v0, Ltech/sud/mgp/core/SudLoadMGParamModel;

    invoke-direct {v0}, Ltech/sud/mgp/core/SudLoadMGParamModel;-><init>()V

    iput-object p0, v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->activity:Landroid/app/Activity;

    iput-object p1, v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->userId:Ljava/lang/String;

    iput-object p2, v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->roomId:Ljava/lang/String;

    iput-object p3, v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->code:Ljava/lang/String;

    iput-wide p4, v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->mgId:J

    iput-object p6, v0, Ltech/sud/mgp/core/SudLoadMGParamModel;->language:Ljava/lang/String;

    invoke-static {v0, p7}, Ltech/sud/mgp/core/SudMGP;->loadMG(Ltech/sud/mgp/core/SudLoadMGParamModel;Ltech/sud/mgp/core/ISudFSMMG;)Ltech/sud/mgp/core/ISudFSTAPP;

    move-result-object p0

    return-object p0
.end method

.method public static loadMG(Ltech/sud/mgp/core/SudLoadMGParamModel;Ltech/sud/mgp/core/ISudFSMMG;)Ltech/sud/mgp/core/ISudFSTAPP;
    .locals 3

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SudMGP"

    if-nez v0, :cond_0

    const-string p0, "Please call on UI or Main thread"

    invoke-static {v2, p0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "loadMG Please call on UI or Main thread"

    invoke-static {v2, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ltech/sud/mgp/core/SudLoadMGParamModel;->check()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->activity:Landroid/app/Activity;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lbqa0;->G(Landroid/app/Application;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->userId:Ljava/lang/String;

    sput-object v0, Lojg0;->a:Ljava/lang/String;

    iget-object v0, p0, Ltech/sud/mgp/core/SudLoadMGParamModel;->language:Ljava/lang/String;

    sput-object v0, Lmjg0;->c:Ljava/lang/String;

    new-instance v0, Lqfg0;

    invoke-direct {v0, p0, p1}, Lqfg0;-><init>(Ltech/sud/mgp/core/SudLoadMGParamModel;Ltech/sud/mgp/core/ISudFSMMG;)V

    return-object v0

    :cond_4
    :goto_1
    const-string p0, "Parameters cannot be null"

    invoke-static {v2, p0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "loadMG Parameters cannot be null"

    invoke-static {v2, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static preloadMGPkgList(Landroid/content/Context;Ljava/util/List;Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result p0

    const-string v0, "SudMGP"

    const-string v1, "Please call on UI or Main thread"

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v2, v3, v4, v1}, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;->onPreloadFailure(JILjava/lang/String;)V

    :cond_0
    const-string p0, "preloadMGPkgList Please call on UI or Main thread"

    invoke-static {v0, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lddg0;->d:Lddg0;

    const-string v5, "Please call initSDK first successfully"

    const/16 v6, -0x2777

    if-nez p0, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2, v2, v3, v6, v5}, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;->onPreloadFailure(JILjava/lang/String;)V

    :cond_2
    const-string p0, "preloadMGPkgList Please call initSDK first successfully"

    invoke-static {v0, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_6

    :cond_4
    sget-object v0, Lsjg0;->d:Ljava/lang/String;

    sget-object v0, Lhjg0;->a:Lsjg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v0, Lsjg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsog0;

    iget-wide v11, v10, Lsog0;->b:J

    cmp-long v11, v11, v7

    if-nez v11, :cond_8

    invoke-virtual {v10}, Lsog0;->a()Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_a

    iget-object v7, v0, Lsjg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lsjg0;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_b
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v2, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhcg0;

    if-nez v2, :cond_e

    new-instance v2, Lhcg0;

    invoke-direct {v2, v7, v8}, Lhcg0;-><init>(J)V

    if-eqz p2, :cond_d

    iget-object v7, v2, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v2, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v7, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast v7, Ln7a0;

    iput-object v7, v2, Lhcg0;->h:Ln7a0;

    iget-object v7, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    if-eqz p2, :cond_f

    iget-object v0, v2, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    iget-boolean v0, v2, Lhcg0;->c:Z

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    iput-boolean v3, v2, Lhcg0;->c:Z

    iget-wide v7, v2, Lhcg0;->a:J

    new-instance v0, Lx3e0;

    invoke-direct {v0, v2}, Lx3e0;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lmjg0;->a()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0, v4, v1}, Lx3e0;->onFailure(ILjava/lang/String;)V

    goto :goto_4

    :cond_11
    sget-object v2, Lmjg0;->a:Lhmg0;

    iget-boolean v9, v2, Lhmg0;->c:Z

    if-nez v9, :cond_12

    invoke-virtual {v0, v6, v5}, Lx3e0;->onFailure(ILjava/lang/String;)V

    goto :goto_4

    :cond_12
    iget-object v9, v2, Lhmg0;->l:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltech/sud/mgp/core/GameInfo;

    if-eqz v9, :cond_13

    invoke-virtual {v0, v9}, Lx3e0;->onSuccess(Ltech/sud/mgp/core/GameInfo;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v2, v7, v8, v0}, Lhmg0;->f(JLtech/sud/mgp/core/ISudListenerGetMGInfo;)V

    goto/16 :goto_4

    :cond_14
    :goto_6
    return-void
.end method

.method public static setLogLevel(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLogLevel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Please call on UI or Main thread"

    invoke-static {v1, p0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "setLogLevel Please call on UI or Main thread"

    invoke-static {v1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Ltech/sud/mgp/logger/SudLogger;->setLogLevel(I)V

    return-void
.end method

.method public static setLogger(Ltech/sud/mgp/core/ISudLogger;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLogger:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Please call on UI or Main thread"

    invoke-static {v1, p0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "setLogger Please call on UI or Main thread"

    invoke-static {v1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Ltech/sud/mgp/logger/SudLogger;->setLogger(Ltech/sud/mgp/core/ISudLogger;)V

    return-void
.end method

.method public static setReportStatsEventListener(Ltech/sud/mgp/core/ISudListenerReportStatsEvent;)Z
    .locals 1

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SudMGP"

    const-string v0, "Please call on UI or Main thread"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    sput-object p0, Lojg0;->b:Ltech/sud/mgp/core/ISudListenerReportStatsEvent;

    const/4 p0, 0x1

    return p0
.end method

.method public static setUserId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static uninitSDK(Ltech/sud/mgp/core/ISudListenerUninitSDK;)V
    .locals 2

    const-string v0, "SudMGP"

    const-string v1, "uninitSDK"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    const-string v1, "Please call on UI or Main thread"

    invoke-interface {p0, v0, v1}, Ltech/sud/mgp/core/ISudListenerUninitSDK;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lmjg0;->a:Lhmg0;

    invoke-virtual {v0}, Lhmg0;->e()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudListenerUninitSDK;->onSuccess()V

    :cond_1
    return-void
.end method
