.class public final Luniffi/livekit_datatrack/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_datatrack/r;


# virtual methods
.method public final a(Luniffi/livekit_datatrack/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Luniffi/livekit_datatrack/l;->a:Luniffi/livekit_datatrack/l;

    invoke-static {p0, p1}, Luniffi/livekit_datatrack/e;->a(Luniffi/livekit_datatrack/f;Luniffi/livekit_datatrack/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luniffi/livekit_datatrack/EncryptionException;

    return-object p0
.end method
