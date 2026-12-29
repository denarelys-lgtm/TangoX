.class public abstract Landroidx/work/CoroutineWorker;
.super Lscr;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/CoroutineWorker;",
        "Lscr;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lbqp;

.field public final b:Lrr60;

.field public final c:Likf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lscr;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->a:Lbqp;

    new-instance p1, Lrr60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->b:Lrr60;

    new-instance p2, Lhv5;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lscr;->getTaskExecutor()Lacb0;

    move-result-object v0

    check-cast v0, Ld6g0;

    iget-object v0, v0, Ld6g0;->a:Luj60;

    invoke-virtual {p1, p2, v0}, Lj5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Losg;->a:Likf;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->c:Likf;

    return-void
.end method


# virtual methods
.method public abstract a(Loy9;)Ljava/lang/Object;
.end method

.method public final getForegroundInfoAsync()Lncr;
    .locals 5

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->c:Likf;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v1

    new-instance v2, Lcqp;

    invoke-direct {v2, v0}, Lcqp;-><init>(Lbqp;)V

    new-instance v0, Lx7a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v4, v3}, Lx7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v2
.end method

.method public final onStopped()V
    .locals 1

    invoke-super {p0}, Lscr;->onStopped()V

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->b:Lrr60;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj5;->cancel(Z)Z

    return-void
.end method

.method public final startWork()Lncr;
    .locals 4

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->c:Likf;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->a:Lbqp;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v1, Lr28;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->b:Lrr60;

    return-object p0
.end method
