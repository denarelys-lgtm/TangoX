.class public Lcom/optimove/android/optimobile/AnalyticsUploadWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.AnalyticsUploadWorker"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork()Lrcr;
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;

    invoke-direct {v0}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;-><init>()V

    invoke-virtual {p0}, Lscr;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;->flushEvents(Landroid/content/Context;)Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    move-result-object p0

    sget-object v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->FAILED_RETRY_LATER:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    if-ne p0, v0, :cond_0

    new-instance p0, Lpcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, Lrcr;->a()Lqcr;

    move-result-object p0

    return-object p0
.end method
