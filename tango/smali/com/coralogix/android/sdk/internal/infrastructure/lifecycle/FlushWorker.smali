.class public final Lcom/coralogix/android/sdk/internal/infrastructure/lifecycle/FlushWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/coralogix/android/sdk/internal/infrastructure/lifecycle/FlushWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxxj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxxj;

    iget v1, v0, Lxxj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxxj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxxj;

    invoke-direct {v0, p0, p1}, Lxxj;-><init>(Lcom/coralogix/android/sdk/internal/infrastructure/lifecycle/FlushWorker;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxxj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxxj;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lscr;->getRunAttemptCount()I

    move-result p0

    const/4 p1, 0x3

    if-lt p0, p1, :cond_3

    sget-object p0, Lxps;->a:[Lxps;

    new-instance p0, Locr;

    invoke-direct {p0}, Locr;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Lw950;->a:Lln60;

    sget-boolean p0, Lw950;->g:Z

    if-nez p0, :cond_5

    sget-object p0, Lw950;->d:Lm2q;

    if-eqz p0, :cond_5

    sget-object p0, Lw950;->a:Lln60;

    if-eqz p0, :cond_5

    new-instance p0, La82;

    const/4 p1, 0x2

    const/16 v2, 0xa

    invoke-direct {p0, p1, v2, v3}, La82;-><init>(IILmy9;)V

    iput v4, v0, Lxxj;->w:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p0, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lxps;->a:[Lxps;

    invoke-static {}, Lrcr;->a()Lqcr;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lxps;->a:[Lxps;

    new-instance p0, Lpcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lxps;->a:[Lxps;

    new-instance p0, Lpcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Lxps;->a:[Lxps;

    throw p0
.end method
