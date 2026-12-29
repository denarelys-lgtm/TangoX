.class public final synthetic Lfqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/Provider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/Injector;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/Injector;I)V
    .locals 0

    iput p2, p0, Lfqo;->a:I

    iput-object p1, p0, Lfqo;->b:Lio/intercom/android/sdk/Injector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfqo;->a:I

    iget-object p0, p0, Lfqo;->b:Lio/intercom/android/sdk/Injector;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getUserUpdater()Lio/intercom/android/sdk/api/UserUpdater;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getNexusClient()Lio/intercom/android/nexus/NexusClient;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
