.class public final Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a%\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/intercom/android/nexus/NexusClient;",
        "nexusClient",
        "Lio/intercom/android/sdk/AblyManager;",
        "ablyManager",
        "Lqrj;",
        "Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent;",
        "combinedEventAsFlow",
        "(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/AblyManager;)Lqrj;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final combinedEventAsFlow(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/AblyManager;)Lqrj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/nexus/NexusClient;",
            "Lio/intercom/android/sdk/AblyManager;",
            ")",
            "Lqrj;"
        }
    .end annotation

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventAsFlowKt;->nexusEventAsFlow(Lio/intercom/android/nexus/NexusClient;)Lqrj;

    move-result-object p0

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    const-string v1, "ably-realtime-disabled"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/AppConfig;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/AblyManager;->getSharedEventFlow()Liz60;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$filter$1;

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$filter$1;-><init>(Lqrj;)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1;

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1;-><init>(Lqrj;)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$filter$2;

    invoke-direct {v1, p0, p1}, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$filter$2;-><init>(Lqrj;Lio/intercom/android/sdk/AblyManager;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lqrj;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    const/4 p1, 0x1

    aput-object v1, p0, p1

    sget p1, Lfuj;->a:I

    invoke-static {p0}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p0

    return-object p0
.end method
