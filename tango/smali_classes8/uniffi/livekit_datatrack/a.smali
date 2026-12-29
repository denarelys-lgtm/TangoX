.class public final Luniffi/livekit_datatrack/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_datatrack/r;


# virtual methods
.method public final a(Luniffi/livekit_datatrack/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Luniffi/livekit_datatrack/i;->a:Luniffi/livekit_datatrack/i;

    invoke-static {p0, p1}, Luniffi/livekit_datatrack/e;->a(Luniffi/livekit_datatrack/f;Luniffi/livekit_datatrack/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luniffi/livekit_datatrack/DecryptionException;

    return-object p0
.end method
