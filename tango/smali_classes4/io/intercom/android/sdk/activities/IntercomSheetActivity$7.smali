.class Lio/intercom/android/sdk/activities/IntercomSheetActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/activities/IntercomSheetActivity;->onSubmitSheetAction(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwr5;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/activities/IntercomSheetActivity;

.field final synthetic val$payload:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/activities/IntercomSheetActivity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/activities/IntercomSheetActivity$7;->this$0:Lio/intercom/android/sdk/activities/IntercomSheetActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/activities/IntercomSheetActivity$7;->val$payload:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lio/intercom/android/sdk/activities/IntercomSheetActivity$7;->this$0:Lio/intercom/android/sdk/activities/IntercomSheetActivity;

    iget-object p0, p0, Lio/intercom/android/sdk/activities/IntercomSheetActivity$7;->val$payload:Ljava/util/Map;

    invoke-static {p1, p0}, Lio/intercom/android/sdk/activities/IntercomSheetActivity;->access$1100(Lio/intercom/android/sdk/activities/IntercomSheetActivity;Ljava/util/Map;)V

    return-void
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;",
            "Lsk40<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p2, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/activities/IntercomSheetActivity$7;->this$0:Lio/intercom/android/sdk/activities/IntercomSheetActivity;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lio/intercom/android/sdk/activities/IntercomSheetActivity;->access$1000(Lio/intercom/android/sdk/activities/IntercomSheetActivity;)V

    iget-object p0, p0, Lio/intercom/android/sdk/activities/IntercomSheetActivity$7;->this$0:Lio/intercom/android/sdk/activities/IntercomSheetActivity;

    invoke-virtual {p0}, Lio/intercom/android/sdk/activities/IntercomSheetActivity;->closeSheet()V

    return-void

    :cond_0
    iget-object p0, p0, Lio/intercom/android/sdk/activities/IntercomSheetActivity$7;->val$payload:Ljava/util/Map;

    invoke-static {p2, p0}, Lio/intercom/android/sdk/activities/IntercomSheetActivity;->access$1100(Lio/intercom/android/sdk/activities/IntercomSheetActivity;Ljava/util/Map;)V

    return-void
.end method
