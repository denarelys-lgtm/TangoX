.class public final Luniffi/livekit_net/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/w;


# virtual methods
.method public final a(Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Luniffi/livekit_net/k;->a:Luniffi/livekit_net/k;

    invoke-static {p0, p1}, Luniffi/livekit_net/a;->a(Luniffi/livekit_net/b;Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luniffi/livekit_net/TransportException;

    return-object p0
.end method
