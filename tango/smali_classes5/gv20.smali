.class public abstract Lgv20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Luei;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyuf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyuf;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luei;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lgv20;->b:Luei;

    return-void
.end method

.method public static final a(Lev20;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LK_RTC_THREAD"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Lo900;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfv20;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lfv20;-><init>(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
