.class public final Ldrf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final b:Lj3f;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lj3f;Lp7b;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrf;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p2, p0, Ldrf;->b:Lj3f;

    iput-object p4, p0, Ldrf;->c:Lkpq;

    iput-object p5, p0, Ldrf;->d:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DefaultStreamRouter"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldrf;->e:Lwqs;

    return-void
.end method

.method public static a(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;Lrey;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p12

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    :goto_1
    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v7, p6

    :goto_2
    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit16 v9, v3, 0x80

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    const/4 v9, 0x1

    :goto_4
    and-int/lit16 v10, v3, 0x100

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v11, v3, 0x200

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v3, 0x400

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v3, p11

    :goto_8
    iget-object v13, v0, Ldrf;->e:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    iget-object v5, v2, Lvx80;->a:Ljava/lang/String;

    move-object/from16 p4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 p5, v8

    const-string v8, "getStreamIntent: sessionId = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", dataSourceType = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v15, v14, v13, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_9
    move-object/from16 p4, v6

    move-object/from16 p5, v8

    :goto_9
    iget-object v5, v0, Ldrf;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v6, Lp300;->b:Lp300;

    invoke-virtual {v5, v6}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v5

    const/16 v6, 0xb

    if-eqz v5, :cond_c

    if-nez v11, :cond_b

    new-instance v0, Lla;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lah1;

    invoke-direct {v2, v0, v6}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v16, 0x0

    return-object v16

    :cond_a
    const/16 v16, 0x0

    invoke-virtual {v0}, Lla;->invoke()Ljava/lang/Object;

    return-object v16

    :cond_b
    const/16 v16, 0x0

    return-object v16

    :cond_c
    const/16 v16, 0x0

    iget-object v5, v0, Ldrf;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v8, Lp300;->a:Lp300;

    invoke-virtual {v5, v8}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Lm3f;

    invoke-direct {v5, v0, v6}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v14, Lah1;

    invoke-direct {v14, v5, v6}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, Lm3f;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_a
    invoke-static {}, Lme/tango/media/srt/media/PlayerTracker;->markStart()V

    new-instance v5, Ll2s;

    move-object/from16 v6, p3

    iget v6, v6, Lm2s;->a:I

    invoke-direct {v5, v6, v4}, Ll2s;-><init>(ILjava/util/Map;)V

    iget-object v4, v0, Ldrf;->c:Lkpq;

    if-eqz v9, :cond_f

    if-eqz v7, :cond_10

    :cond_f
    move-object v4, v7

    goto :goto_b

    :cond_10
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lssz;

    invoke-virtual {v6}, Lssz;->a()Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v4, Lwcc;->a:Lwcc;

    goto :goto_b

    :cond_11
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lssz;

    invoke-virtual {v4}, Lssz;->a()Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lvcc;->a:Lvcc;

    goto :goto_b

    :cond_12
    move-object/from16 v4, v16

    :goto_b
    sget v6, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->x:I

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v7, "EXTRA_STREAM_DATA"

    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v7, Lo2s;

    invoke-direct {v7, v5}, Lo2s;-><init>(Ll2s;)V

    const-string v5, "EXTRA_LIVE_PLAY_SOURCE"

    invoke-virtual {v1, v5, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p4, :cond_13

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v7, "EXTRA_RANK_IN_LIST"

    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_13
    if-eqz v4, :cond_14

    const-string v5, "EXTRA_DATASOURCE_TYPE"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_14
    if-eqz v10, :cond_15

    const-string v4, "EXTRA_START_WATCH_SOURCE"

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_15
    if-eqz v11, :cond_16

    const-string v4, "EXTRA_OPEN_MINI_PROFILE_DATA"

    invoke-virtual {v1, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_16
    if-eqz v12, :cond_17

    const-string v4, "EXTRA_OPEN_STREAM_SLOTS_GAME_ID"

    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v3, :cond_18

    const-string v4, "EXTRA_OPEN_SLOT_MACHINE_GAME_ID"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-class v3, Lo2s;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "EXTRA_BUNDLE"

    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p5, :cond_19

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_19
    iget-object v1, v2, Lvx80;->b:Le690;

    sget-object v2, Le690;->g:Le690;

    if-ne v1, v2, :cond_1a

    return-object v6

    :cond_1a
    iget-object v1, v0, Ldrf;->b:Lj3f;

    invoke-virtual {v1, v8}, Lj3f;->a(Lp300;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Ldrf;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm300;

    iget-object v0, v0, Lm300;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll300;

    iget-boolean v0, v0, Ll300;->b:Z

    if-eqz v0, :cond_1b

    const v0, 0x10818000

    goto :goto_c

    :cond_1b
    const v0, 0x10018000

    :goto_c
    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1c
    return-object v6
.end method

.method public static synthetic c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V
    .locals 14

    move/from16 v0, p7

    const/high16 v1, 0x20000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkd80;->a:Lkd80;

    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v9, v4

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_1

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object/from16 v10, p5

    :goto_1
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_2

    move-object v11, v4

    goto :goto_2

    :cond_2
    move-object/from16 v11, p6

    :goto_2
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_3

    move-object v12, v4

    goto :goto_3

    :cond_3
    move-object v12, v1

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move-object v13, v4

    :goto_4
    move-object v5, p0

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    goto :goto_5

    :cond_4
    move-object v13, v2

    goto :goto_4

    :goto_5
    invoke-virtual/range {v5 .. v13}, Ldrf;->b(Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;)V
    .locals 13

    iget-object v1, p0, Ldrf;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, p2, Lvx80;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "openStream: sessionId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", dataSourceType = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    :goto_0
    const/16 v12, 0x80

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object v6, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v12}, Ldrf;->a(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;Lrey;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
