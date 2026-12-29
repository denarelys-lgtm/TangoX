.class public final Lio/livekit/uniffi/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/livekit/uniffi/i0;


# virtual methods
.method public final a(Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lio/livekit/uniffi/r;->a:Lio/livekit/uniffi/r;

    invoke-static {p0, p1}, Lio/livekit/uniffi/f;->a(Lio/livekit/uniffi/g;Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/livekit/uniffi/PacketDeliveryException;

    return-object p0
.end method
