.class public final Lme/tango/anr/watcher/usertouch/TouchListenerService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Landroid/view/WindowManager;

.field public b:Landroid/view/View;

.field public c:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->a:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->c:Landroid/os/IBinder;

    iput-object v0, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->b:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/WindowManager;Landroid/os/IBinder;)V
    .locals 7

    iget-object v0, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->c:Landroid/os/IBinder;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const v5, 0x40018

    const/4 v6, -0x3

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800003

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput-object p2, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-virtual {p0}, Lme/tango/anr/watcher/usertouch/TouchListenerService;->a()V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->c:Landroid/os/IBinder;

    iput-object v0, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->b:Landroid/view/View;

    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lgw;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/anr/watcher/usertouch/TouchListenerService;->a()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    if-eqz p1, :cond_7

    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->a:Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_2

    :try_start_1
    const-string p2, "window"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_0
    nop

    instance-of p3, p2, Lsp40;

    if-nez p3, :cond_0

    move-object v0, p2

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->a:Landroid/view/WindowManager;

    :cond_0
    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    check-cast p2, Landroid/view/WindowManager;

    :cond_2
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const-class p3, Lrh4;

    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "binder_wrapper"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_4

    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_1
    check-cast p1, Lrh4;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lrh4;->a:Landroid/os/IBinder;

    invoke-virtual {p0, p2, p1}, Lme/tango/anr/watcher/usertouch/TouchListenerService;->b(Landroid/view/WindowManager;Landroid/os/IBinder;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_7
    :goto_3
    const/4 p0, 0x2

    return p0
.end method
