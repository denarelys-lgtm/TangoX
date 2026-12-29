.class Lcom/optimove/android/optimobile/AnalyticsContract$FlushEventsRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/AnalyticsContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlushEventsRunnable"
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/AnalyticsContract$FlushEventsRunnable;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;

    invoke-direct {v0}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;-><init>()V

    iget-object v1, p0, Lcom/optimove/android/optimobile/AnalyticsContract$FlushEventsRunnable;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;->flushEvents(Landroid/content/Context;)Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    move-result-object v0

    sget-object v1, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->FAILED_RETRY_LATER:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/optimove/android/optimobile/AnalyticsContract$FlushEventsRunnable;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/optimove/android/optimobile/AnalyticsContract;->access$000(Landroid/content/Context;)V

    return-void
.end method
