.class public final Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;
.super Lr1y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/post/IntercomPostActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "io/intercom/android/sdk/post/IntercomPostActivity$onCreate$1",
        "Lr1y;",
        "",
        "handleOnBackPressed",
        "()V",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/post/IntercomPostActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$isPreview(Lio/intercom/android/sdk/post/IntercomPostActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getInjector(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {v1}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getConversationId(Lio/intercom/android/sdk/post/IntercomPostActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {v2}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getPart(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/intercom/android/sdk/metrics/MetricTracker;->closedInAppFromFull(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
