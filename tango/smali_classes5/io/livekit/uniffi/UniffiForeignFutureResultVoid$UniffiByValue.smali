.class public final Lio/livekit/uniffi/UniffiForeignFutureResultVoid$UniffiByValue;
.super Lio/livekit/uniffi/UniffiForeignFutureResultVoid;
.source "SourceFile"

# interfaces
.implements Lcom/sun/jna/Structure$ByValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/livekit/uniffi/UniffiForeignFutureResultVoid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UniffiByValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/livekit/uniffi/UniffiForeignFutureResultVoid$UniffiByValue;",
        "Lio/livekit/uniffi/UniffiForeignFutureResultVoid;",
        "Lcom/sun/jna/Structure$ByValue;",
        "callStatus",
        "Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;",
        "(Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;)V",
        "livekit-uniffi-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/livekit/uniffi/UniffiForeignFutureResultVoid$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lio/livekit/uniffi/UniffiForeignFutureResultVoid;-><init>(Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;

    invoke-direct {p1}, Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lio/livekit/uniffi/UniffiForeignFutureResultVoid$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;)V

    return-void
.end method
