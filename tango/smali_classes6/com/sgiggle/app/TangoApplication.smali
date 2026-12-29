.class public Lcom/sgiggle/app/TangoApplication;
.super Lgm8;
.source "SourceFile"

# interfaces
.implements Lqrn;
.implements Lf1g0;
.implements Lmz8;
.implements Lppj;
.implements Lxfx;
.implements Lwly;


# static fields
.field public static final K:Lg5b0;

.field public static final L:Z

.field public static final M:Lkdd0;


# instance fields
.field public A:Lkpq;

.field public B:Lfde;

.field public C:Lj5a;

.field public D:Llkf;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lo0v;

.field public final H:Landroid/os/Handler;

.field public I:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public J:Z

.field public final synthetic c:Lj5b0;

.field public final d:Lvxf0;

.field public final e:Lzsb0;

.field public volatile f:Lpsg;

.field public g:Lx12;

.field public h:Lqy3;

.field public i:Lqy3;

.field public j:Lqy3;

.field public volatile k:Lkpq;

.field public l:Lkpq;

.field public m:Lkpq;

.field public n:Lkpq;

.field public o:Lkpq;

.field public p:Lkpq;

.field public q:Le5n;

.field public r:Lkpq;

.field public s:Lkpq;

.field public t:Lkpq;

.field public u:Lkpq;

.field public v:Lxz60;

.field public w:Lj7a;

.field public x:Lkpq;

.field public y:Lfts;

.field public z:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "production"

    sput-object v0, Lkvd0;->A:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lkvd0;->z:Ljava/lang/Boolean;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/sgiggle/app/TangoApplication;->L:Z

    new-instance v0, Lkdd0;

    invoke-direct {v0}, Lkdd0;-><init>()V

    sput-object v0, Lcom/sgiggle/app/TangoApplication;->M:Lkdd0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgm8;-><init>()V

    sget-object v0, Lj5b0;->b:Lj5b0;

    iput-object v0, p0, Lcom/sgiggle/app/TangoApplication;->c:Lj5b0;

    sget-object v0, Lvxf0;->n:Lvxf0;

    iput-object v0, p0, Lcom/sgiggle/app/TangoApplication;->d:Lvxf0;

    sget-object v0, Lqhe;->a:Lzsb0;

    iput-object v0, p0, Lcom/sgiggle/app/TangoApplication;->e:Lzsb0;

    new-instance v0, Ldrs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldrs;-><init>(Lcom/sgiggle/app/TangoApplication;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/app/TangoApplication;->E:Lkotlin/Lazy;

    new-instance v0, Lrr90;

    invoke-direct {v0, p0}, Lrr90;-><init>(Lcom/sgiggle/app/TangoApplication;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/app/TangoApplication;->F:Lkotlin/Lazy;

    new-instance v0, Lo0v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/app/TangoApplication;->G:Lo0v;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sgiggle/app/TangoApplication;->H:Landroid/os/Handler;

    sget-object v0, Locd;->a:Locd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Locd;->c:J

    sput-object p0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    new-instance v0, Lfv10;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lfv10;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lnds;->a:Lmds;

    return-void
.end method


# virtual methods
.method public final a(Lkzp;)Lqo4;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->c:Lj5b0;

    iget-object p0, p0, Lj5b0;->a:Lvuq;

    invoke-virtual {p0, p1}, Lvuq;->a(Lkzp;)Lqo4;

    move-result-object p0

    return-object p0
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->f:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/app/TangoApplication;->d:Lvxf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->G:Lo0v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq3f;

    invoke-direct {v0, p1}, Lq3f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo0v;->a:Lq3f;

    return-void
.end method

.method public final b(Lkzp;)Lso4;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->c:Lj5b0;

    iget-object p0, p0, Lj5b0;->a:Lvuq;

    invoke-virtual {p0, p1}, Lvuq;->b(Lkzp;)Lso4;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkzp;)Llq4;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->c:Lj5b0;

    iget-object p0, p0, Lj5b0;->a:Lvuq;

    invoke-virtual {p0, p1}, Lvuq;->c(Lkzp;)Llq4;

    move-result-object p0

    return-object p0
.end method

.method public final deleteSharedPreferences(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lxc2;->a:Ljava/util/HashMap;

    const-string v0, "evict: removed wrapper for name="

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    sget-object v2, Lxc2;->a:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v3, Lxc2;->b:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-super {p0, p1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    move-result p0

    return p0

    :goto_2
    monitor-exit v2

    throw p0
.end method

.method public final e()Lwfx;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->k:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    return-object p0
.end method

.method public final f()V
    .locals 3

    :try_start_0
    sget-object v0, Lnds;->w:Lysb0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lr7b;->m0(Lysb0;)V

    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const-string v1, "Density"

    iget v2, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;F)V

    const-string v1, "Density DPI"

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 5

    sget-object v0, Lxc2;->a:Ljava/util/HashMap;

    invoke-super {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "wrap: creating wrapper for name="

    sget-object v0, Lxc2;->a:Ljava/util/HashMap;

    monitor-enter v0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, ""

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lxc2;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Lwc2;

    invoke-direct {v1, p0}, Lwc2;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->b:Lkzh;

    sget-object v1, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onConfigurationChanged("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Tango.App"

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lcom/sgiggle/app/TangoApplication;->J:Z

    if-nez p1, :cond_5

    sget-object p1, Lgms;->a:Lwqs;

    iget-object p1, p0, Lcom/sgiggle/app/TangoApplication;->x:Lkpq;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    iget-object v0, p0, Lcom/sgiggle/app/TangoApplication;->w:Lj7a;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iget-object v1, p0, Lcom/sgiggle/app/TangoApplication;->y:Lfts;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    iget-object v2, p0, Lcom/sgiggle/app/TangoApplication;->z:Lkpq;

    if-eqz v2, :cond_4

    move-object v3, v2

    :cond_4
    const/4 v2, 0x0

    invoke-static {v2, v1, v3, p1, v0}, Lgms;->g(ZLfts;Lkpq;Lkpq;Lj7a;)Lzpp;

    invoke-virtual {p0}, Lcom/sgiggle/app/TangoApplication;->f()V

    :cond_5
    return-void
.end method

.method public final onCreate()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "currentProcessName"

    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    new-instance v2, Lwp40;

    invoke-direct {v2, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":touch_listener"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, v1, Lcom/sgiggle/app/TangoApplication;->J:Z

    invoke-virtual {v1}, Lgm8;->d()V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->e:Lzsb0;

    const-string v4, "Firebase init"

    new-instance v5, Lwqa0;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v8}, Lwqa0;-><init>(Lcom/sgiggle/app/TangoApplication;I)V

    invoke-static {v0, v4, v5}, Lr7b;->T(Laqo;Ljava/lang/String;Ljava/lang/Runnable;)Lysb0;

    move-result-object v0

    sput-object v0, Lnds;->w:Lysb0;

    new-instance v4, Lt2s;

    invoke-direct {v4, v1}, Lt2s;-><init>(Lcom/sgiggle/app/TangoApplication;)V

    new-instance v5, Lers;

    invoke-direct {v5, v1, v4}, Lers;-><init>(Lcom/sgiggle/app/TangoApplication;Lt2s;)V

    sget-object v6, Lp4b0;->d:Ltu8;

    iget-object v9, v6, Ltu8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v10, Lvdr;

    new-instance v5, Lb3s;

    const/4 v9, 0x3

    invoke-direct {v5, v1, v9}, Lb3s;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lkc70;

    invoke-direct {v12, v5}, Lkc70;-><init>(Lu120;)V

    const-class v13, Lkc70;

    const-string v14, "get"

    const-string v15, "get()Ljava/lang/Object;"

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v17}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lt6s;

    const/16 v11, 0x8

    invoke-direct {v5, v4, v11}, Lt6s;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Ldrs;

    invoke-direct {v11, v1, v8}, Ldrs;-><init>(Lcom/sgiggle/app/TangoApplication;I)V

    new-instance v12, Ldtq;

    const/16 v13, 0xd

    invoke-direct {v12, v13, v1, v4}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v5, v11, v12}, Lp4b0;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkvd0;->S()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lmbv;->h:Lmbv;

    new-instance v5, Lrss;

    invoke-direct {v5, v4}, Lrss;-><init>(Lmbv;)V

    goto :goto_2

    :cond_3
    sget-object v4, Lmbv;->e:Lmbv;

    new-instance v5, Lrss;

    invoke-direct {v5, v4}, Lrss;-><init>(Lmbv;)V

    :goto_2
    const-class v4, Lp4b0;

    monitor-enter v4

    :try_start_1
    new-instance v10, Lwua0;

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Lwua0;-><init>(I)V

    new-instance v11, Lwua0;

    const/16 v12, 0x17

    invoke-direct {v11, v12}, Lwua0;-><init>(I)V

    new-instance v12, Lwua0;

    const/16 v14, 0x18

    invoke-direct {v12, v14}, Lwua0;-><init>(I)V

    new-instance v14, Lwua0;

    const/16 v15, 0x19

    invoke-direct {v14, v15}, Lwua0;-><init>(I)V

    invoke-static {v10, v11, v12, v14}, Lp4b0;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, Lp4b0;->g:Llwb;

    sget-object v11, Lp4b0;->h:Ldgg;

    if-nez v11, :cond_4

    move-object v11, v7

    :cond_4
    sget-object v12, Lp4b0;->i:Ll3z;

    if-nez v12, :cond_5

    move-object v12, v7

    :cond_5
    sget-object v14, Lp4b0;->j:Ll3z;

    if-nez v14, :cond_6

    move-object v14, v7

    :cond_6
    new-instance v15, Lo4b0;

    invoke-direct {v15, v8}, Lo4b0;-><init>(I)V

    move-object/from16 v16, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    new-instance v14, Lo4b0;

    invoke-direct {v14, v3}, Lo4b0;-><init>(I)V

    move-object/from16 v17, v15

    new-instance v15, Lo4b0;

    move-object/from16 v19, v6

    const/4 v6, 0x2

    invoke-direct {v15, v6}, Lo4b0;-><init>(I)V

    move/from16 v20, v8

    new-instance v8, Lo4b0;

    invoke-direct {v8, v9}, Lo4b0;-><init>(I)V

    new-instance v9, Lixa0;

    invoke-direct {v9, v13}, Lixa0;-><init>(I)V

    new-instance v13, Lwua0;

    move/from16 v21, v3

    const/16 v3, 0x12

    invoke-direct {v13, v3}, Lwua0;-><init>(I)V

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v9

    move-object v9, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v8

    const/4 v8, 0x3

    invoke-static/range {v9 .. v19}, Lrcb;->p(Lrss;Ldgg;Ll3z;Ll3z;Lo4b0;Lo4b0;Lo4b0;Lo4b0;Lixa0;Lwua0;Lbrs;)Llwb;

    move-result-object v9

    move-object/from16 v10, v19

    iget-object v11, v5, Llwb;->a:Ljava/lang/Object;

    check-cast v11, Lsss;

    iget-object v12, v9, Llwb;->a:Ljava/lang/Object;

    check-cast v12, Lsss;

    invoke-virtual {v10, v11, v12}, Ltu8;->f(Lsss;Lsss;)V

    sput-object v9, Lp4b0;->g:Llwb;

    iget-object v9, v5, Llwb;->d:Ljava/lang/Object;

    check-cast v9, Lhrs;

    invoke-interface {v9}, Lhrs;->close()V

    iget-object v5, v5, Llwb;->e:Ljava/lang/Object;

    check-cast v5, Lne70;

    if-eqz v5, :cond_8

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v9, v5, Lne70;->f:Lz880;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    iput-object v7, v5, Lne70;->f:Lz880;

    new-instance v9, Lbq50;

    const/16 v10, 0xb

    invoke-direct {v9, v5, v7, v10}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v7, v7, v9, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_8
    :goto_5
    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lp4b0;->g:Llwb;

    iget-object v5, v5, Llwb;->d:Ljava/lang/Object;

    check-cast v5, Lhrs;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Ln4b0;->b:Ljava/util/List;

    sget-object v5, Lp4b0;->g:Llwb;

    iget-object v5, v5, Llwb;->b:Ljava/lang/Object;

    check-cast v5, Lars;

    sput-object v5, Ln4b0;->c:Lars;

    sput-boolean v21, Lp4b0;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v4

    sget-object v4, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    new-instance v5, Lgrs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lg5b0;->b:Lg5b0;

    invoke-virtual {v4, v5}, Lme/tango/media/core/LoggerProxy;->setLogger(Lme/tango/media/core/Logger;)V

    iget-object v4, v1, Lcom/sgiggle/app/TangoApplication;->e:Lzsb0;

    const-string v5, "DataBinding warm up"

    new-instance v9, Lb11;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lb11;-><init>(I)V

    invoke-static {v4, v5, v9}, Lr7b;->T(Laqo;Ljava/lang/String;Ljava/lang/Runnable;)Lysb0;

    sput-boolean v20, Lcbg0;->v:Z

    iget-object v4, v1, Lcom/sgiggle/app/TangoApplication;->d:Lvxf0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {v1}, Lgm8;->onCreate()V

    iget-object v4, v1, Lcom/sgiggle/app/TangoApplication;->d:Lvxf0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/sgiggle/app/TangoApplication;->g:Lx12;

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, v7

    :goto_6
    check-cast v4, Lzcd;

    iget-object v5, v4, Lzcd;->p:Lv6a;

    sget-object v9, Lzcd;->z:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v11, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_a

    const-string v13, "init"

    invoke-static {v12, v10, v11, v13, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v10, v4, Lzcd;->i:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt12;

    check-cast v10, Lrcd;

    iget-object v11, v10, Lrcd;->e:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/appsflyer/AppsFlyerLib;

    new-instance v13, Lrm6;

    invoke-direct {v13, v10, v3}, Lrm6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v13}, Lcom/appsflyer/AppsFlyerLib;->subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;)V

    iget-object v3, v4, Lzcd;->m:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appsflyer/AppsFlyerLib;

    sget-object v10, Lzcd;->y:[Ljava/lang/String;

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    invoke-virtual {v3, v10}, Lcom/appsflyer/AppsFlyerLib;->setResolveDeepLinkURLs([Ljava/lang/String;)V

    const-string v10, "FKQ77M6JXw856MZPMnYNok"

    iget-object v11, v4, Lzcd;->x:Lmtb;

    iget-object v13, v4, Lzcd;->a:Landroid/app/Application;

    invoke-virtual {v3, v10, v11, v13}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    const-string v10, ""

    invoke-virtual {v3}, Lcom/appsflyer/AppsFlyerLib;->getHostName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lcom/appsflyer/AppsFlyerLib;->setHost(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, v21

    invoke-virtual {v3, v10}, Lcom/appsflyer/AppsFlyerLib;->waitForCustomerUserId(Z)V

    invoke-virtual {v3, v13}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    iget-object v3, v4, Lzcd;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "initializeSdk: appsflyer sdk started"

    invoke-static {v10, v3, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v3, v4, Lzcd;->o:Lj7a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v9, Lxcd;

    move/from16 v10, v20

    invoke-direct {v9, v4, v7, v10}, Lxcd;-><init>(Lzcd;Lmy9;I)V

    invoke-static {v3, v5, v7, v9, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v4, Lzcd;->o:Lj7a;

    new-instance v9, Lxcd;

    const/4 v10, 0x1

    invoke-direct {v9, v4, v7, v10}, Lxcd;-><init>(Lzcd;Lmy9;I)V

    invoke-static {v3, v5, v7, v9, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v4, Lzcd;->o:Lj7a;

    new-instance v9, Lxcd;

    invoke-direct {v9, v4, v7, v6}, Lxcd;-><init>(Lzcd;Lmy9;I)V

    invoke-static {v3, v5, v7, v9, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v1, Lcom/sgiggle/app/TangoApplication;->D:Llkf;

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v7

    :goto_7
    iget-object v4, v3, Llkf;->e:Landroid/app/Application;

    invoke-virtual {v4, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v3, Lgcd0;

    invoke-direct {v3, v1}, Lgcd0;-><init>(Landroid/app/Application;)V

    invoke-virtual {v3}, Lgcd0;->b()Lz02;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v6, :cond_d

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Luv1;->m(I)V

    goto :goto_8

    :cond_d
    const/4 v3, -0x1

    invoke-static {v3}, Luv1;->m(I)V

    goto :goto_8

    :cond_e
    invoke-static {v6}, Luv1;->m(I)V

    :goto_8
    sget-object v3, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    const-string v4, "Tango.App"

    invoke-static {v3, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Lcom/sgiggle/app/TangoApplication;->o:Lkpq;

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    move-object v5, v7

    :goto_9
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz1;

    iget-object v5, v5, Liz1;->b:Ll02;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onCreate(): App-state: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v3, v4, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v0}, Lr7b;->m0(Lysb0;)V

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->q:Le5n;

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v0, v7

    :goto_a
    sput-object v0, Lwzx;->c:Le5n;

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->e:Lzsb0;

    const-string v3, "Glide init warmup"

    new-instance v4, Lwqa0;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v10}, Lwqa0;-><init>(Lcom/sgiggle/app/TangoApplication;I)V

    invoke-static {v0, v3, v4}, Lr7b;->T(Laqo;Ljava/lang/String;Ljava/lang/Runnable;)Lysb0;

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->e:Lzsb0;

    const-string v3, "Fresco init"

    new-instance v4, Lwqa0;

    invoke-direct {v4, v1, v6}, Lwqa0;-><init>(Lcom/sgiggle/app/TangoApplication;I)V

    invoke-static {v0, v3, v4}, Lr7b;->T(Laqo;Ljava/lang/String;Ljava/lang/Runnable;)Lysb0;

    move-result-object v9

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->v:Lxz60;

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    move-object v0, v7

    :goto_b
    iget-object v3, v1, Lcom/sgiggle/app/TangoApplication;->e:Lzsb0;

    invoke-static {v0, v3}, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->updateContext(Lxz60;Laqo;)V

    new-instance v0, Lqqz;

    iget-object v3, v1, Lcom/sgiggle/app/TangoApplication;->m:Lkpq;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move-object v3, v7

    :goto_c
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt00;

    iget-object v3, v3, Lt00;->d:Li74;

    sget-object v4, Lr950;->e:Lr950;

    invoke-direct {v0, v1, v3, v4}, Lqqz;-><init>(Lcom/sgiggle/app/TangoApplication;Ldyb;Lr950;)V

    sput-object v0, Lqqz;->h:Lqqz;

    sget-boolean v0, Lcom/sgiggle/app/TangoApplication;->L:Z

    if-eqz v0, :cond_1e

    :try_start_6
    sget-object v0, Lnds;->w:Lysb0;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lr7b;->m0(Lysb0;)V

    :cond_14
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_d

    :catch_0
    move-object v0, v7

    :goto_d
    const/4 v10, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v0, v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCrashlyticsCollectionEnabled(Z)V

    invoke-static {v1}, Lt270;->g(Lcom/sgiggle/app/TangoApplication;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v4, "Install package"

    invoke-virtual {v0, v4, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v1}, Lcom/sgiggle/app/TangoApplication;->f()V

    new-instance v0, Lqfa;

    iget-object v3, v1, Lcom/sgiggle/app/TangoApplication;->v:Lxz60;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move-object v3, v7

    :goto_e
    invoke-direct {v0, v1, v3}, Lqfa;-><init>(Lcom/sgiggle/app/TangoApplication;Lxz60;)V

    sget-object v3, Lcom/sgiggle/app/TangoApplication;->M:Lkdd0;

    iget-object v4, v3, Lkdd0;->c:Lshb0;

    if-eqz v4, :cond_1e

    sget-object v5, Lfz7;->a:Lq10;

    iget-object v11, v5, Lq10;->b:Ljava/util/ArrayList;

    monitor-enter v11

    :try_start_7
    iget-object v12, v5, Lq10;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    iget-object v12, v5, Lq10;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_17
    :goto_f
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v5, v0}, Lq10;->b(Lez7;)V

    iget-object v11, v4, Lshb0;->c:Landroid/content/Context;

    if-eqz v11, :cond_18

    invoke-virtual {v0, v11}, Lqfa;->d(Landroid/content/Context;)V

    :cond_18
    iget-object v0, v4, Lshb0;->c:Landroid/content/Context;

    if-eqz v0, :cond_19

    const-string v11, "UncaughtExceptionHandler"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "temp crash reporter: replaying context: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Lshb0;->c:Landroid/content/Context;

    invoke-virtual {v5, v0}, Lq10;->d(Landroid/content/Context;)V

    :cond_19
    iget-object v0, v4, Lshb0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v11, v4, Lshb0;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "UncaughtExceptionHandler"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "temp crash reporter: replaying extra: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "-"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v12, Lfz7;->a:Lq10;

    invoke-virtual {v12, v5, v11}, Lq10;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    iget-object v0, v4, Lshb0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "UncaughtExceptionHandler"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "temp crash reporter: replaying breadcrumb: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lfz7;->a:Lq10;

    iget-object v11, v5, Lq10;->b:Ljava/util/ArrayList;

    monitor-enter v11

    :try_start_8
    iget-object v5, v5, Lq10;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lez7;

    invoke-interface {v12, v4}, Lez7;->c(Ljava/lang/String;)V

    move v12, v10

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_13

    :cond_1c
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v12, :cond_1b

    const-string v5, "ClientCrashReporter"

    const-string v11, "external reporter not set, leaveBreadcrumb : %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v11, v4}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :goto_13
    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_1d
    iput-object v7, v3, Lkdd0;->c:Lshb0;

    goto :goto_15

    :goto_14
    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :cond_1e
    :goto_15
    new-instance v0, Lyr90;

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3}, Lyr90;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lsma0;

    invoke-direct {v3, v0, v6}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sput-object v3, Lqw50;->c:Lsma0;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object v2

    new-instance v3, Lme/tango/anr/watcher/AnrWatcherException;

    const-string v4, "Cannot receive process name"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->B:Lfde;

    if-eqz v0, :cond_20

    goto :goto_16

    :cond_20
    move-object v0, v7

    :goto_16
    invoke-virtual {v0, v1}, Lfde;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/sgiggle/app/TangoApplication;->l:Lkpq;

    if-eqz v2, :cond_21

    goto :goto_17

    :cond_21
    move-object v2, v7

    :goto_17
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-interface {v2, v0}, Lwd4;->Md(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->s:Lkpq;

    if-eqz v0, :cond_22

    goto :goto_18

    :cond_22
    move-object v0, v7

    :goto_18
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Locd;->a:Locd;

    sput-object v0, Locd;->f:Lmcd;

    new-instance v3, Ln7a0;

    invoke-direct {v3, v1}, Ln7a0;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Ltz1;

    invoke-direct {v2, v4, v5}, Ltz1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lsz1;

    move v11, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lsz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Luv1;->a:Ltv1;

    sget v0, Lj3e0;->a:I

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->d:Lvxf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    const-string v2, "Tango.App"

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->b:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v12, "MODEL=\'"

    const-string v13, "\' PRODUCT="

    const-string v14, "\' MANUFACTURER=\'"

    invoke-static {v12, v4, v13, v5, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\' DEVICE=\'"

    const-string v12, "\'"

    invoke-static {v4, v6, v5, v10, v12}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->n:Lkpq;

    if-eqz v0, :cond_24

    goto :goto_19

    :cond_24
    move-object v0, v7

    :goto_19
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq02;

    iget-object v2, v0, Lq02;->d:Lo02;

    invoke-static {v2}, Lcom/sgiggle/util/AppStatus;->observe(Lcom/sgiggle/util/AppStatusObserver;)Z

    iget-object v2, v0, Lq02;->b:Landroid/app/Application;

    new-instance v3, Lp02;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v10}, Lp02;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Ldrs;

    invoke-direct {v0, v1, v11}, Ldrs;-><init>(Lcom/sgiggle/app/TangoApplication;I)V

    iget-object v2, v1, Lcom/sgiggle/app/TangoApplication;->H:Landroid/os/Handler;

    new-instance v3, Lyi60;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lyi60;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lgms;->a:Lwqs;

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->x:Lkpq;

    if-eqz v0, :cond_25

    goto :goto_1a

    :cond_25
    move-object v0, v7

    :goto_1a
    iget-object v2, v1, Lcom/sgiggle/app/TangoApplication;->w:Lj7a;

    if-eqz v2, :cond_26

    goto :goto_1b

    :cond_26
    move-object v2, v7

    :goto_1b
    iget-object v3, v1, Lcom/sgiggle/app/TangoApplication;->y:Lfts;

    if-eqz v3, :cond_27

    goto :goto_1c

    :cond_27
    move-object v3, v7

    :goto_1c
    iget-object v4, v1, Lcom/sgiggle/app/TangoApplication;->z:Lkpq;

    if-eqz v4, :cond_28

    :goto_1d
    const/4 v10, 0x0

    goto :goto_1e

    :cond_28
    move-object v4, v7

    goto :goto_1d

    :goto_1e
    invoke-static {v10, v3, v4, v0, v2}, Lgms;->g(ZLfts;Lkpq;Lkpq;Lj7a;)Lzpp;

    invoke-static {v9}, Lr7b;->m0(Lysb0;)V

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->i:Lqy3;

    if-eqz v0, :cond_29

    goto :goto_1f

    :cond_29
    move-object v0, v7

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg93;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v7, v3}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lqa10;->i:Lqa10;

    iget-object v0, v0, Lqa10;->f:Lm5r;

    new-instance v2, Li;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v4}, Li;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lm5r;->a(Li5r;)V

    iget-object v0, v1, Lcom/sgiggle/app/TangoApplication;->j:Lqy3;

    if-eqz v0, :cond_2a

    goto :goto_20

    :cond_2a
    move-object v0, v7

    :goto_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg93;

    invoke-direct {v1, v0, v7, v3}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Locd;->a:Locd;

    sget-object v1, Lwy3;->b:Lwy3;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Locd;->b(Lwy3;Landroid/os/Bundle;)V

    return-void

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0
.end method

.method public final onLowMemory()V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    sget-object v1, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onLowMemory()..."

    const-string v3, "Tango.App"

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    sget-object v1, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onTrimMemory level="

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Tango.App"

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    iget-boolean p0, p0, Lcom/sgiggle/app/TangoApplication;->J:Z

    if-nez p0, :cond_1

    sget-object p0, Lk8l;->a:Lk8l;

    sget-object p0, Lv6a;->j:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p1, Lb11;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lb11;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/app/TangoApplication;->r:Lkpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lwd4;->s7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sgiggle/app/TangoApplication;->r:Lkpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lwd4;->s7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sgiggle/app/TangoApplication;->r:Lkpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lwd4;->s7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 23
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sgiggle/app/TangoApplication;->r:Lkpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lwd4;->s7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 25
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/app/TangoApplication;->r:Lkpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lwd4;->x9(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
