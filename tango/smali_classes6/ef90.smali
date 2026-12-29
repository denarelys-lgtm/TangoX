.class public final Lef90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;

.field public static final k:Laf90;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lxz60;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ldka0;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Lkpq;

.field public final i:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "StreamProtocolSelectorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lef90;->j:Lwqs;

    sget-object v0, Laf90;->c:Laf90;

    sput-object v0, Lef90;->k:Laf90;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lxz60;Lkpq;Lkpq;Ldka0;Lj7a;Lv6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lef90;->b:Lxz60;

    iput-object p3, p0, Lef90;->c:Lkpq;

    iput-object p4, p0, Lef90;->d:Lkpq;

    iput-object p5, p0, Lef90;->e:Ldka0;

    iput-object p6, p0, Lef90;->f:Lj7a;

    iput-object p7, p0, Lef90;->g:Lv6a;

    iput-object p8, p0, Lef90;->h:Lkpq;

    iput-object p9, p0, Lef90;->i:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Laf90;
    .locals 6

    iget-object v0, p0, Lef90;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0p;

    check-cast v0, Lmkd;

    iget-object v0, v0, Lmkd;->F:Lh530;

    iget-object v0, v0, Lh530;->a:Liz60;

    invoke-interface {v0}, Liz60;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn4;

    instance-of v0, v0, Lon4;

    const/4 v1, 0x0

    sget-object v2, Lef90;->j:Lwqs;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lef90;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpy;

    check-cast v0, La2f;

    iget-object v0, v0, La2f;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "proxy.override.preferred.live.tech.enabled"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Laf90;->c:Laf90;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "defaultStreamProtocol: proxy override, protocol="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Laf90;->c:Laf90;

    return-object p0

    :cond_1
    sget-object v0, Laf90;->b:Laf90;

    const/4 v0, 0x2

    iget-object p0, p0, Lef90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.preferred.watch.tech"

    invoke-interface {p0, v3, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Laf90;->g:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laf90;

    iget v4, v4, Laf90;->a:I

    if-ne v4, p0, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    check-cast v3, Laf90;

    if-nez v3, :cond_4

    sget-object v3, Laf90;->d:Laf90;

    :cond_4
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "defaultStreamProtocol: protocol="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p0, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3
.end method

.method public final b()Laf90;
    .locals 9

    invoke-virtual {p0}, Lef90;->a()Laf90;

    move-result-object v0

    const-string v1, "live.srt.playback.viewer.persist.fallback.enabled"

    const/4 v2, 0x0

    iget-object v3, p0, Lef90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v3, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "hls_fallback_end_time"

    const-string v3, "video_quality"

    iget-object v4, p0, Lef90;->b:Lxz60;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lef90;->e:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    sub-long v7, v5, v7

    check-cast v4, Ldm1;

    invoke-virtual {v4, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long p0, v5, v1

    if-gez p0, :cond_1

    sget-object p0, Lef90;->j:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "checkPersistedProtocol: fallback to HLS, endOfFallback="

    const-string v7, ", currentTimeMS="

    invoke-static {v1, v2, v4, v7}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v0, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Laf90;->c:Laf90;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    check-cast v4, Ldm1;

    invoke-virtual {v4, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v0

    :cond_3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method

.method public final c()Laf90;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lef90;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->H()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lef90;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "selectTech: registration needed, returning default protocol"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lef90;->k:Laf90;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lef90;->b()Laf90;

    move-result-object v1

    sget-object v3, Laf90;->c:Laf90;

    if-ne v1, v3, :cond_3

    sget-object v0, Lef90;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "selectTech: preferred protocol is HLS"

    invoke-static {v4, v1, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v3

    :cond_3
    iget-object v1, v0, Lef90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.bestvideo.coins.min"

    const/16 v4, 0x64

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object v3, v0, Lef90;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg3;

    invoke-virtual {v3}, Lvg3;->c()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v3, v1, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    move v6, v4

    :goto_0
    sget-object v7, Lef90;->j:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v9, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, ", minCoins="

    const-string v12, ", totalCredits="

    const-string v13, "enoughCoinsForBestVideo: result="

    invoke-static {v1, v13, v11, v12, v6}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v8, v9, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v6, :cond_c

    iget-object v1, v0, Lef90;->b:Lxz60;

    check-cast v1, Ldm1;

    const-string v3, "video_quality"

    invoke-virtual {v1, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-wide/16 v8, -0x1

    const-string v6, "install_timestamp"

    invoke-interface {v1, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v11, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "installTime: installTime="

    invoke-static {v8, v9, v12}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v1, v11, v12, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v0, Lef90;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    iget-boolean v11, v1, Le0g;->i:Z

    sget-object v12, Lg5b0;->q2:Lg5b0;

    invoke-static {v12, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "isInstallFromUpgrade: upgrade="

    invoke-static {v13, v11}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const-string v13, "DefaultUserInfo"

    invoke-static {v10, v12, v13, v11, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-boolean v1, v1, Le0g;->i:Z

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v12, 0x1c20

    const-string v13, "live.bestvideo.freeperiod"

    if-eqz v1, :cond_8

    iget-object v1, v0, Lef90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v13, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object v8, v0, Lef90;->e:Ldka0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    int-to-long v14, v1

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    invoke-virtual {v11, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    sub-long/2addr v8, v14

    iget-object v1, v0, Lef90;->b:Lxz60;

    check-cast v1, Ldm1;

    invoke-virtual {v1, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "installTime: install from upgrade, offset to past"

    invoke-static {v10, v1, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lef90;->e:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v0, Lef90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, v13, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long v8, v14, v8

    cmp-long v3, v8, v0

    if-gtz v3, :cond_9

    move v4, v5

    :cond_9
    iget-object v3, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "freePeriodPassed: result="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", now="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", millis="

    invoke-static {v6, v8, v0, v1}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v5, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, Lef90;->k:Laf90;

    goto :goto_2

    :cond_c
    :goto_1
    sget-object v0, Laf90;->d:Laf90;

    :goto_2
    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "selectTech: protocol="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v1, v3, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v0
.end method
