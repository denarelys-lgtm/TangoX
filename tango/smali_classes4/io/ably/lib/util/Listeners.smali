.class public Lio/ably/lib/util/Listeners;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/util/Listeners$CompletionListenerWrapper;,
        Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromCompletionListener(Lio/ably/lib/realtime/CompletionListener;)Lio/ably/lib/types/Callback;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/ably/lib/realtime/CompletionListener;",
            ")",
            "Lio/ably/lib/types/Callback<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;-><init>(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/util/Listeners$1;)V

    return-object v0
.end method

.method public static toPublishResultListener(Lio/ably/lib/types/Callback;)Lio/ably/lib/types/Callback;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/UpdateDeleteResult;",
            ">;)",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/PublishResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;-><init>(Lio/ably/lib/types/Callback;Lio/ably/lib/util/Listeners$1;)V

    return-object v0
.end method

.method public static unwrap(Lio/ably/lib/types/Callback;)Lio/ably/lib/realtime/CompletionListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/ably/lib/types/Callback<",
            "TT;>;)",
            "Lio/ably/lib/realtime/CompletionListener;"
        }
    .end annotation

    instance-of v0, p0, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;

    invoke-static {p0}, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;->access$200(Lio/ably/lib/util/Listeners$CompletionListenerWrapper;)Lio/ably/lib/realtime/CompletionListener;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
