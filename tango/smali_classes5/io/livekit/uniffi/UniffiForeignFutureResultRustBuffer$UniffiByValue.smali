.class public final Lio/livekit/uniffi/UniffiForeignFutureResultRustBuffer$UniffiByValue;
.super Lio/livekit/uniffi/UniffiForeignFutureResultRustBuffer;
.source "SourceFile"

# interfaces
.implements Lcom/sun/jna/Structure$ByValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/livekit/uniffi/UniffiForeignFutureResultRustBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UniffiByValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/livekit/uniffi/UniffiForeignFutureResultRustBuffer$UniffiByValue;",
        "Lio/livekit/uniffi/UniffiForeignFutureResultRustBuffer;",
        "Lcom/sun/jna/Structure$ByValue;",
        "returnValue",
        "Lio/livekit/uniffi/RustBuffer$ByValue;",
        "callStatus",
        "Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;",
        "(Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;)V",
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

    .line 22
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lio/livekit/uniffi/UniffiForeignFutureResultRustBuffer$UniffiByValue;-><init>(Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lio/livekit/uniffi/UniffiForeignFutureResultRustBuffer;-><init>(Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Lio/livekit/uniffi/RustBuffer$ByValue;

    invoke-direct {p1}, Lio/livekit/uniffi/RustBuffer$ByValue;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;

    invoke-direct {p2}, Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lio/livekit/uniffi/UniffiForeignFutureResultRustBuffer$UniffiByValue;-><init>(Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;)V

    return-void
.end method
