.class public final synthetic Lqqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqqi;->a:I

    iput-object p1, p0, Lqqi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqqi;->a:I

    const/16 v2, 0xa

    const-string v3, "Required value was null."

    const-string v4, "Obtain ViewModel on background thread"

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    iget-object v0, v0, Lqqi;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldql;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Ldql;->e:Lkxc0;

    invoke-virtual {v0}, Lkxc0;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnvc0;

    iget-object v3, v2, Lnvc0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v0, Lt32;

    iget-object v1, v0, Lt32;->f:Ljava/lang/Object;

    check-cast v1, Lswc0;

    iget-object v2, v1, Lswc0;->a:Lpbd0;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const-string v3, "click"

    const-string v4, "general_language"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lt32;->g:Ljava/lang/Object;

    check-cast v1, Ln750;

    iget-object v0, v0, Lkt3;->a:Lds10;

    invoke-static {v1, v0}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lyol;

    iget-object v0, v0, Lyol;->g:Ljava/lang/Object;

    check-cast v0, Lnfb;

    check-cast v0, Lu0e;

    invoke-virtual {v0}, Lu0e;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lqol;

    iget-object v1, v0, Lqol;->b:Lhtg;

    sget-object v2, Lds10;->q1:Lds10;

    invoke-virtual {v1, v2}, Lhtg;->b(Lds10;)Lco10;

    move-result-object v1

    instance-of v2, v1, Ldw7;

    if-eqz v2, :cond_1

    check-cast v1, Ldw7;

    goto :goto_1

    :cond_1
    move-object v1, v10

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Ldw7;->c:Lkpx;

    iget-boolean v3, v2, Lkpx;->b:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lqol;->h:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "onClearCacheClicked: start"

    invoke-static {v5, v4, v3, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v2, v7}, Lkpx;->y(Z)V

    new-instance v2, Lkgk;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v1, v10, v3}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lzjl;

    iget-object v0, v0, Lzjl;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz60;

    const-string v1, "game_badge"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ll8l;

    iget-object v1, v0, Ll8l;->a:Lcom/facebook/imagepipeline/memory/PoolConfig;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/memory/PoolConfig;->getBitmapPoolParams()Lcom/facebook/imagepipeline/memory/PoolParams;

    move-result-object v2

    iget-object v3, v0, Ll8l;->b:Lh6l;

    check-cast v3, Lj6l;

    iget-object v4, v3, Lj6l;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lq6l;

    new-instance v11, Ls6l;

    iget-object v12, v3, Lj6l;->b:Lj7a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/memory/PoolConfig;->getMemoryTrimmableRegistry()Lcom/facebook/common/memory/MemoryTrimmableRegistry;

    move-result-object v14

    new-instance v15, Lvfi;

    const/16 v1, 0x14

    invoke-direct {v15, v1, v2, v0}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lumj;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lumj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Ls6l;-><init>(Lj7a;Lq6l;Lcom/facebook/common/memory/MemoryTrimmableRegistry;Lvfi;Lumj;)V

    new-instance v0, Lx4l;

    invoke-direct {v0, v11, v10, v6}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v12, v10, v10, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v11

    :pswitch_5
    check-cast v0, Lq6l;

    iget-object v0, v0, Lq6l;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-long v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x4

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lowa;

    iget-object v0, v0, Lowa;->b:Lxz60;

    const-string v1, "free_coins_onboarding"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lw3l;

    iget-object v10, v0, Lw3l;->c:Lgmp;

    iget-object v1, v0, Lw3l;->b:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-boolean v2, v0, Lw3l;->d:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lw3l;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Lv3l;

    iget-object v7, v0, Lw3l;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lvzk;

    invoke-direct {v9, v5}, Lvzk;-><init>(I)V

    iget-boolean v11, v0, Lw3l;->e:Z

    invoke-direct/range {v6 .. v11}, Lv3l;-><init>(Landroid/content/Context;Ljava/lang/String;Lvzk;Lgmp;Z)V

    goto :goto_3

    :cond_5
    new-instance v6, Lv3l;

    iget-object v7, v0, Lw3l;->a:Landroid/content/Context;

    iget-object v8, v0, Lw3l;->b:Ljava/lang/String;

    new-instance v9, Lvzk;

    invoke-direct {v9, v5}, Lvzk;-><init>(I)V

    iget-boolean v11, v0, Lw3l;->e:Z

    invoke-direct/range {v6 .. v11}, Lv3l;-><init>(Landroid/content/Context;Ljava/lang/String;Lvzk;Lgmp;Z)V

    :goto_3
    iget-boolean v0, v0, Lw3l;->g:Z

    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v6

    :pswitch_8
    check-cast v0, Lvhg;

    iget-object v0, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-object v2, v10

    :goto_5
    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v1

    :pswitch_9
    check-cast v0, Lx150;

    const-class v1, Lwik;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    iget-object v0, v0, Lx150;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v10, v0

    check-cast v10, Lwik;

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    :goto_6
    return-object v10

    :pswitch_a
    check-cast v0, Lme/tango/followers/presentation/FollowersActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lp5d;

    new-instance v3, Lx00;

    invoke-direct {v3, v2}, Lx00;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lnik;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lnik;

    goto :goto_7

    :cond_9
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_a

    move-object v10, v1

    :cond_a
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v4, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_7
    check-cast v0, Lnik;

    return-object v0

    :pswitch_b
    check-cast v0, Lbik;

    iget-object v0, v0, Lbik;->a:Leik;

    iget-object v0, v0, Leik;->b:Lc540;

    const-wide/16 v1, 0x0

    const-string v3, "myFollowersLastReadDate"

    invoke-virtual {v0, v3, v1, v2}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v2, Leik;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "getFollowersReadDate: readDate="

    invoke-static {v0, v1, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;

    sget v1, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;->W0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "streamer_name"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Ligk;

    iget-object v1, v0, Ligk;->e:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iput-boolean v7, v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->X0:Z

    iget-object v0, v0, Ligk;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lngk;

    invoke-direct {v1, v0, v10, v7}, Lngk;-><init>(Lpgk;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lme/tango/onboarding/follow/FollowMeFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lp5d;

    new-instance v3, Lcsk;

    invoke-direct {v3, v2}, Lcsk;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lxgk;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lxgk;

    goto :goto_8

    :cond_c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_d

    move-object v10, v1

    :cond_d
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v4, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_8
    check-cast v0, Lxgk;

    return-object v0

    :pswitch_f
    check-cast v0, Lkck;

    invoke-virtual {v0}, Lkck;->o0()Lubk;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lsvj;

    iget-object v0, v0, Lsvj;->b:Ljvj;

    iget v0, v0, Ljvj;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lymj;

    iget-object v0, v0, Lymj;->b:Lcnj;

    iget-object v0, v0, Lcnj;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.chat.onboarding.wobbler.style"

    invoke-interface {v0, v1, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_f

    if-eq v0, v5, :cond_e

    sget-object v0, Lbnj;->c:Lbnj;

    goto :goto_9

    :cond_e
    sget-object v0, Lbnj;->a:Lbnj;

    goto :goto_9

    :cond_f
    sget-object v0, Lbnj;->b:Lbnj;

    :goto_9
    return-object v0

    :pswitch_12
    check-cast v0, Lq7j;

    new-instance v1, Lzl00;

    iget-object v0, v0, Lq7j;->a:Ld5j;

    iget-wide v2, v0, Ld5j;->a:J

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_10

    iget-object v10, v0, Lm7j;->a:Ljava/lang/String;

    :cond_10
    if-nez v10, :cond_11

    goto :goto_a

    :cond_11
    move-object v9, v10

    :goto_a
    invoke-direct {v1, v8, v2, v3, v9}, Lzl00;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_13
    check-cast v0, Ll6j;

    new-instance v1, Lzl00;

    iget-object v0, v0, Ll6j;->a:Ld5j;

    iget-wide v2, v0, Ld5j;->a:J

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_12

    iget-object v10, v0, Lm7j;->a:Ljava/lang/String;

    :cond_12
    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    move-object v9, v10

    :goto_b
    invoke-direct {v1, v8, v2, v3, v9}, Lzl00;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_14
    check-cast v0, Li6j;

    new-instance v1, Lzl00;

    iget-object v2, v0, Li6j;->a:Ld5j;

    iget-wide v3, v2, Ld5j;->a:J

    iget-object v2, v2, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_14

    iget-object v10, v2, Lm7j;->a:Ljava/lang/String;

    :cond_14
    if-nez v10, :cond_15

    goto :goto_c

    :cond_15
    move-object v9, v10

    :goto_c
    iget v0, v0, Li6j;->d:I

    invoke-direct {v1, v0, v3, v4, v9}, Lzl00;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_15
    check-cast v0, Lg5j;

    new-instance v1, Lzl00;

    iget-object v0, v0, Lg5j;->a:Ld5j;

    iget-wide v2, v0, Ld5j;->a:J

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_16

    iget-object v10, v0, Lm7j;->a:Ljava/lang/String;

    :cond_16
    if-nez v10, :cond_17

    goto :goto_d

    :cond_17
    move-object v9, v10

    :goto_d
    invoke-direct {v1, v8, v2, v3, v9}, Lzl00;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_16
    check-cast v0, Lo3j;

    iget-object v1, v0, Lo3j;->k1:Lmv80;

    iget-object v2, v0, Lo3j;->p1:Lef80;

    iget-object v4, v0, Lo3j;->o1:Lef80;

    iget-object v6, v0, Lo3j;->q1:Lef80;

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2j;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzif0;

    invoke-virtual {v0, v1, v7, v8}, Lo3j;->O2(Ln2j;ZLzif0;)Lq4j;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v3, Lt8f;

    invoke-direct {v3, v0, v10, v5}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v4, v2, v3}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v2

    new-instance v3, Lk3j;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    sget-object v3, Li170;->a:Lu5x;

    invoke-static {v2, v0, v3, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v10

    goto :goto_e

    :cond_18
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    const-string v0, "Bind the post data source before observing its state"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_e
    return-object v10

    :pswitch_17
    check-cast v0, Lev80;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lev80;->a()V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lhgs;

    iget-object v0, v0, Lhgs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lpwi;

    iget-object v1, v0, Lpwi;->n:Ljava/lang/String;

    if-nez v1, :cond_1b

    goto :goto_f

    :cond_1b
    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "open_family_page"

    const/16 v3, 0xe

    invoke-static {v3, v2, v10, v10, v10}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lpwi;->g:La7e;

    sget-object v4, Lmey;->b:Lmey;

    invoke-virtual {v2, v4, v1}, La7e;->j(Lmey;Ljava/lang/String;)V

    iget-object v2, v0, Lpwi;->e:Ln750;

    new-instance v4, Lhgg;

    invoke-direct {v4, v3, v0, v1}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lvhg;

    iget-object v0, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Lxz60;

    const-string v1, "first_visit_dialog_has_been_opened_preference"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ldti;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ldti;

    goto :goto_10

    :cond_1c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1d

    move-object v10, v1

    :cond_1d
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v4, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_10
    check-cast v0, Ldti;

    return-object v0

    :pswitch_1c
    check-cast v0, Lik60;

    iget-object v0, v0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Lb7e;

    iget-object v0, v0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "family.auto.select.not.empty.tab"

    invoke-interface {v0, v1, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
