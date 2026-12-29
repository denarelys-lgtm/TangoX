.class Lio/intercom/android/sdk/activities/IntercomNoteActivity$1;
.super Lr1y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/activities/IntercomNoteActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/activities/IntercomNoteActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/activities/IntercomNoteActivity;Z)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/activities/IntercomNoteActivity$1;->this$0:Lio/intercom/android/sdk/activities/IntercomNoteActivity;

    invoke-direct {p0, p2}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/activities/IntercomNoteActivity$1;->this$0:Lio/intercom/android/sdk/activities/IntercomNoteActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/activities/IntercomNoteActivity;->access$000(Lio/intercom/android/sdk/activities/IntercomNoteActivity;)Lio/intercom/android/sdk/activities/FullScreenInAppPresenter;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/activities/IntercomNoteActivity$1;->this$0:Lio/intercom/android/sdk/activities/IntercomNoteActivity;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/activities/FullScreenInAppPresenter;->closeWindow(Landroid/app/Activity;)V

    iget-object p0, p0, Lio/intercom/android/sdk/activities/IntercomNoteActivity$1;->this$0:Lio/intercom/android/sdk/activities/IntercomNoteActivity;

    iget-object v0, p0, Lio/intercom/android/sdk/activities/IntercomNoteActivity;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iget-object v1, p0, Lio/intercom/android/sdk/activities/IntercomNoteActivity;->conversationId:Ljava/lang/String;

    iget-object p0, p0, Lio/intercom/android/sdk/activities/IntercomNoteActivity;->part:Lio/intercom/android/sdk/models/Part;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/intercom/android/sdk/metrics/MetricTracker;->closedInAppFromFull(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
