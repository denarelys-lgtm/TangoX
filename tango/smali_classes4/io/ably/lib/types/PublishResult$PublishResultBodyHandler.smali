.class Lio/ably/lib/types/PublishResult$PublishResultBodyHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/http/HttpCore$BodyHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/types/PublishResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PublishResultBodyHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ably/lib/http/HttpCore$BodyHandler<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/ably/lib/types/PublishResult$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lio/ably/lib/types/PublishResult$PublishResultBodyHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponseBody(Ljava/lang/String;[B)[Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2}, Lio/ably/lib/types/PublishResult$PublishResultBodyHandler;->handleResponseBody(Ljava/lang/String;[B)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleResponseBody(Ljava/lang/String;[B)[Ljava/lang/String;
    .locals 0

    :try_start_0
    const-string p0, "application/json"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lio/ably/lib/types/PublishResult;->access$100([B)Lio/ably/lib/types/PublishResult;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "application/x-msgpack"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lio/ably/lib/types/PublishResult;->access$200([B)Lio/ably/lib/types/PublishResult;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lio/ably/lib/types/PublishResult;->serials:[Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;
    :try_end_0
    .catch Lio/ably/lib/types/MessageDecodeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0
.end method
