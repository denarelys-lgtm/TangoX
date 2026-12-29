.class public Lcom/optimove/android/optimobile/AnalyticsBackgroundEventWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field static final EXTRAS_KEY_TIMESTAMP:Ljava/lang/String; = "ts"

.field static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.AnalyticsBackgroundEventWorker"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork()Lrcr;
    .locals 10

    invoke-virtual {p0}, Lscr;->getInputData()Lr5c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lr5c;->a:Ljava/util/HashMap;

    const-string v3, "ts"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    move-wide v6, v1

    new-instance v3, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;

    invoke-virtual {p0}, Lscr;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "k.bg"

    invoke-direct/range {v3 .. v9}, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;JLorg/json/JSONObject;Z)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object p0, Lcom/optimove/android/optimobile/SessionHelper;->startNewSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lrcr;->a()Lqcr;

    move-result-object p0

    return-object p0
.end method
