.class public final Lqds;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqds;->a:Lkpq;

    iput-object p2, p0, Lqds;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    const-string v0, "notification"

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    instance-of v3, v2, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lqds;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Cannot load native library"

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v1}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lqds;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4e0;

    iget-object v4, v3, Lu4e0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lu4e0;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ljfw;->a:Landroid/app/Application;

    :try_start_1
    sget-object v5, Lwp40;->b:Lqp40;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    invoke-virtual {v3, v4, v5}, Ljfw;->a(Landroid/app/Application;Landroid/app/NotificationManager;)Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    const/16 v7, -0x7bf

    invoke-virtual {v4, v7, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object v4, Ljfw;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "Reinstall app notification shown"

    const/4 v9, 0x0

    invoke-static {v7, v5, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_3

    :cond_0
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_3
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_4
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Ljfw;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v7, "Cannot show reinstall app notification"

    invoke-direct {v5, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5, v4}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Runtime;->exit(I)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_5

    :cond_3
    move-object v2, v3

    goto/16 :goto_1

    :cond_4
    :goto_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1
.end method
