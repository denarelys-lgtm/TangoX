.class public abstract Llst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# direct methods
.method public static a(Le4x;Landroidx/fragment/app/Fragment;)Lle00;
    .locals 2

    sget-object p0, Lkwq;->b:Lkwq;

    new-instance v0, Lrl2;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle00;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Lv6a;Landroid/app/Application;)Laec;
    .locals 1

    new-instance v0, Laec;

    invoke-direct {v0, p0, p1}, Laec;-><init>(Lv6a;Landroid/app/Application;)V

    return-object v0
.end method

.method public static c(Le4x;)Lqai;
    .locals 2

    new-instance p0, Lqai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lqai;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public static d(Llbx;Lme/tango/feed/presentation/fragment/common/PostListFragment;Lcce;)Lofk;
    .locals 3

    sget-object p0, Lkwq;->b:Lkwq;

    new-instance v0, Lpm00;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lpm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {p0, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lun00;

    new-instance p1, Lofk;

    iget-object v0, p2, Lcce;->p:Lef80;

    new-instance v1, Lsoz;

    const/16 v2, 0xd

    invoke-direct {v1, p2, v2}, Lsoz;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lun00;->B1:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, v0, v1, p2}, Lofk;-><init>(Lj7a;Lef80;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V

    return-object p1
.end method

.method public static e()Lczo;
    .locals 1

    new-instance v0, Lczo;

    invoke-direct {v0}, Lczo;-><init>()V

    return-object v0
.end method

.method public static f(Lj7a;Lwfx;Ltsd0;Letd0;)Lctd0;
    .locals 1

    new-instance v0, Lctd0;

    invoke-direct {v0, p0, p1, p2, p3}, Lctd0;-><init>(Lj7a;Lwfx;Ltsd0;Letd0;)V

    return-object v0
.end method

.method public static g()Ldtd0;
    .locals 1

    new-instance v0, Ldtd0;

    invoke-direct {v0}, Ldtd0;-><init>()V

    return-object v0
.end method

.method public static h(Laec;)Lztd0;
    .locals 1

    new-instance v0, Lztd0;

    invoke-direct {v0, p0}, Lztd0;-><init>(Laec;)V

    return-object v0
.end method

.method public static i(Lv6a;Lez8;)Ltx9;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lxzv;Lme/tango/live/multistream/presentation/MultiStreamFragment;Z)Lme/tango/media/srt/media/PlaybackScenarioContext;
    .locals 2

    invoke-virtual {p1}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p0

    iget-object p0, p0, Lmzv;->G1:Ltd90;

    instance-of p1, p0, Lsd90;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lsd90;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lsd90;->c:Ly780;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    new-instance p1, Lme/tango/media/srt/media/PlaybackScenarioContext;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ly780;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    :cond_3
    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lme/tango/media/srt/media/PlaybackScenarioContext;-><init>(Ljava/lang/String;ZZLpai;)V

    return-object p1
.end method

.method public static k(Lrv10;)Lrv10;
    .locals 0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static l(Lcjw;Lk2o;Lwfx;Le0g;)Lcud0;
    .locals 1

    new-instance v0, Lcud0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcud0;-><init>(Lcjw;Lk2o;Lwfx;Le0g;)V

    return-object v0
.end method

.method public static m(Landroidx/fragment/app/Fragment;)Lys60;
    .locals 3

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lao20;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys60;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static n(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Loy60;
    .locals 0

    invoke-static {p1}, Lqw50;->x(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy60;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static o(Lsfu;Lcom/sgiggle/app/config/ConfigValuesProvider;Lhpn;)Lz9e0;
    .locals 10

    iget-boolean p0, p2, Lhpn;->c:Z

    const-string v0, "live.hd.android.restorable.monitor.enabled"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    new-instance p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor;

    const-string p2, "live.hd.android.dynamic.time.window"

    const/16 v0, 0x9c4

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const-string p2, "live.hd.android.dynamic.time.window.decrease.step"

    const/16 v0, 0x2710

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    const-string p2, "live.hd.android.dynamic.time.window.minimum"

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    const-string p2, "live.hd.android.dynamic.time.restore.window"

    const v0, 0x9c40

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    const-string p2, "live.hd.android.dynamic.degrade.threshold"

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v6

    const-string p2, "live.hd.android.dynamic.base.exp.value"

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-interface {p1, p2, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getDoubleSnapshot(Ljava/lang/String;D)D

    move-result-wide v7

    const-string p2, "live.hd.android.extended.monitor.high.end.ram.mb"

    const/high16 v0, 0x10000

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v9

    new-instance v1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;

    invoke-direct/range {v1 .. v9}, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;-><init>(IIIIFDI)V

    invoke-direct {p0, v1}, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor;-><init>(Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;)V

    return-object p0

    :cond_0
    new-instance p0, Lz0g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz0g0;->a:Lhpn;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Use whitelisted HD/SD resolution controller"

    const-string v1, "MediaModule"

    const/4 v2, 0x0

    invoke-static {p2, p1, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public static p(Lv6a;)Lssd0;
    .locals 2

    new-instance v0, Lssd0;

    sget-object v1, Lqa10;->i:Lqa10;

    iget-object v1, v1, Lqa10;->f:Lm5r;

    iget-object p0, p0, Lv6a;->a:Ltpn;

    invoke-direct {v0, v1, p0}, Lssd0;-><init>(Lm5r;Lt6a;)V

    return-object v0
.end method

.method public static q(Letd0;Lkpq;Lkpq;Lssd0;Ldud0;Lfud0;Laq2;Lj7a;)Lc540;
    .locals 9

    new-instance v0, Lc540;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lc540;-><init>(Letd0;Lkpq;Lkpq;Lssd0;Ldud0;Lfud0;Laq2;Lj7a;)V

    return-object v0
.end method

.method public static r(Lj7a;Lkpq;)Lgud0;
    .locals 1

    new-instance v0, Lgud0;

    invoke-direct {v0, p0, p1}, Lgud0;-><init>(Lj7a;Lkpq;)V

    return-object v0
.end method

.method public static s(Le4x;Landroidx/fragment/app/Fragment;)Lw2f0;
    .locals 2

    sget-object p0, Lkwq;->b:Lkwq;

    new-instance v0, Lao20;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2f0;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method
