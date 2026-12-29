.class Lcom/optimove/android/optimobile/InAppSyncWorker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/InAppSyncWorker;->startPeriodicFetches(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$workRequest:Laqz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laqz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppSyncWorker$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppSyncWorker$1;->val$workRequest:Laqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppSyncWorker$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object v2

    invoke-static {}, Lcom/optimove/android/optimobile/InAppSyncWorker;->access$000()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppSyncWorker$1;->val$workRequest:Laqz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt5g0;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lt5g0;-><init>(La6g0;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v1}, Lt5g0;->a()Lfr00;

    return-void
.end method
