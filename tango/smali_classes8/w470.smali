.class public final Lw470;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lj5r;

.field public final b:Z

.field public final c:Lpzx;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public f:Z

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lj5r;ZLpzx;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw470;->a:Lj5r;

    iput-boolean p2, p0, Lw470;->b:Z

    iput-object p3, p0, Lw470;->c:Lpzx;

    iput-object p4, p0, Lw470;->d:Lkpq;

    iput-object p5, p0, Lw470;->e:Lkpq;

    new-instance p2, Lze50;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lw470;->g:Lkotlin/Lazy;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lbq50;

    const/16 p3, 0x8

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    sget-object p0, Lv470;->b:Ljmg0;

    if-eqz p0, :cond_0

    iget-object p1, p0, Ljmg0;->b:Ljava/lang/Object;

    check-cast p1, Lfr60;

    new-instance v0, Lc570;

    invoke-direct {v0, p0}, Lc570;-><init>(Ljmg0;)V

    invoke-virtual {p1, v0}, Lfr60;->x(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lv470;->d:Ln02;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln02;->a()V

    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    sget-object p0, Lv470;->d:Ln02;

    if-eqz p0, :cond_1

    const-string v0, "Connect location services"

    const-string v1, "n02"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Ln02;->a:Ljmg0;

    invoke-virtual {v0}, Ljmg0;->i()Lu470;

    move-result-object v0

    iget-boolean v0, v0, Lu470;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln02;->f:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln02;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln02;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln02;->c:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget-boolean v0, p0, Lw470;->f:Z

    if-nez v0, :cond_0

    const v0, 0x7f141a0a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f141a0b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lu470;

    invoke-direct {v2, v0, v1}, Lu470;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw470;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl4;

    invoke-static {p1, v2, v0}, Lv470;->a(Landroid/app/Activity;Lu470;Lsl4;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw470;->f:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw470;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv470;->a(Landroid/app/Activity;Lu470;Lsl4;)V

    :goto_0
    sget-object p0, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_1

    sget-object p0, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_2

    sget-object p0, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sput-object p0, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2
    new-instance p0, Ljk4;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Ljk4;-><init>(I)V

    sget-object p1, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
