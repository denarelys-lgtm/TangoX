.class Lcom/optimove/android/optimobile/InAppSyncWorker$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/InAppSyncWorker;->cancelPeriodicFetches(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppSyncWorker$2;->val$application:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppSyncWorker$2;->val$application:Landroid/app/Application;

    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    invoke-static {}, Lcom/optimove/android/optimobile/InAppSyncWorker;->access$000()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La6g0;->a(Ljava/lang/String;)V

    return-void
.end method
