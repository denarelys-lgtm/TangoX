.class public Lcom/optimove/android/optimobile/InAppSyncWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.InAppSyncWorker"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/InAppSyncWorker;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static cancelPeriodicFetches(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/optimove/android/optimobile/InAppSyncWorker$2;

    invoke-direct {v1, p0}, Lcom/optimove/android/optimobile/InAppSyncWorker$2;-><init>(Landroid/app/Application;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static startPeriodicFetches(Landroid/content/Context;)V
    .locals 12

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v1, Lub9;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    invoke-direct/range {v1 .. v11}, Lub9;-><init>(IZZZZJJLjava/util/Set;)V

    new-instance v0, Lzpz;

    const-class v2, Lcom/optimove/android/optimobile/InAppSyncWorker;

    invoke-direct {v0, v2}, Lrz00;-><init>(Ljava/lang/Class;)V

    iget-object v2, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v2, Lm6g0;

    sget v3, Lm6g0;->x:I

    const-wide/32 v8, 0x36ee80

    iput-wide v8, v2, Lm6g0;->h:J

    const-wide/32 v6, 0x493e0

    const-wide/32 v4, 0x36ee80

    invoke-static/range {v4 .. v9}, Ldx20;->f(JJJ)J

    move-result-wide v3

    iput-wide v3, v2, Lm6g0;->i:J

    iget-object v2, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v2, Lm6g0;

    iput-object v1, v2, Lm6g0;->j:Lub9;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lrz00;->j(JLjava/util/concurrent/TimeUnit;)Lrz00;

    move-result-object v0

    check-cast v0, Lzpz;

    invoke-virtual {v0}, Lrz00;->a()Lk6g0;

    move-result-object v0

    check-cast v0, Laqz;

    sget-object v1, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/optimove/android/optimobile/InAppSyncWorker$1;

    invoke-direct {v2, p0, v0}, Lcom/optimove/android/optimobile/InAppSyncWorker$1;-><init>(Landroid/content/Context;Laqz;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public doWork()Lrcr;
    .locals 1

    invoke-virtual {p0}, Lscr;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/InAppMessageService;->fetch(Landroid/content/Context;Z)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lpcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, Lrcr;->a()Lqcr;

    move-result-object p0

    return-object p0
.end method
