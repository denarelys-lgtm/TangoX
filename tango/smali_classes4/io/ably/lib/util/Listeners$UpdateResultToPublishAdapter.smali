.class Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/types/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/util/Listeners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateResultToPublishAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ably/lib/types/Callback<",
        "Lio/ably/lib/types/PublishResult;",
        ">;"
    }
.end annotation


# instance fields
.field private final listener:Lio/ably/lib/types/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/UpdateDeleteResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/ably/lib/types/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/UpdateDeleteResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;->listener:Lio/ably/lib/types/Callback;

    return-void
.end method

.method public synthetic constructor <init>(Lio/ably/lib/types/Callback;Lio/ably/lib/util/Listeners$1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;-><init>(Lio/ably/lib/types/Callback;)V

    return-void
.end method


# virtual methods
.method public onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 0

    iget-object p0, p0, Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;->listener:Lio/ably/lib/types/Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/ably/lib/types/Callback;->onError(Lio/ably/lib/types/ErrorInfo;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lio/ably/lib/types/PublishResult;)V
    .locals 1

    iget-object p0, p0, Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;->listener:Lio/ably/lib/types/Callback;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lio/ably/lib/types/PublishResult;->serials:[Ljava/lang/String;

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lio/ably/lib/types/UpdateDeleteResult;

    invoke-direct {v0, p1}, Lio/ably/lib/types/UpdateDeleteResult;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lio/ably/lib/types/Callback;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lio/ably/lib/types/PublishResult;

    invoke-virtual {p0, p1}, Lio/ably/lib/util/Listeners$UpdateResultToPublishAdapter;->onSuccess(Lio/ably/lib/types/PublishResult;)V

    return-void
.end method
