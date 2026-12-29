.class public final Lio/intercom/android/sdk/utilities/NexusClientUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a \u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0080@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "dataLayer",
        "Lio/intercom/android/sdk/NexusWrapper;",
        "nexusWrapper",
        "",
        "handleNexusClientLifecycle",
        "(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/NexusWrapper;Lmy9;)Ljava/lang/Object;",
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
.method public static final handleNexusClientLifecycle(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/NexusWrapper;Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
            "Lio/intercom/android/sdk/NexusWrapper;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;

    iget v1, v0, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;

    invoke-direct {v0, p2}, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getEvent()Liz60;

    move-result-object p2

    new-instance v2, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$2;

    invoke-direct {v2, p1, p0}, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$2;-><init>(Lio/intercom/android/sdk/NexusWrapper;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V

    iput v4, v0, Lio/intercom/android/sdk/utilities/NexusClientUtilsKt$handleNexusClientLifecycle$1;->label:I

    invoke-interface {p2, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lq3g;->e()V

    return-object v3
.end method
