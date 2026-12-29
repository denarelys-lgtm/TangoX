.class public Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid;
.super Lcom/sun/jna/Structure;
.source "SourceFile"


# annotations
.annotation runtime Lcom/sun/jna/Structure$FieldOrder;
    value = {
        "callStatus"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid$UniffiByValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0011\u0018\u00002\u00020\u0001:\u0001\tB\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0015\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008\u0008R\u0012\u0010\u0002\u001a\u00020\u00038\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid;",
        "Lcom/sun/jna/Structure;",
        "callStatus",
        "Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;",
        "(Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;)V",
        "uniffiSetValue",
        "",
        "other",
        "uniffiSetValue$livekit_uniffi_android_release",
        "UniffiByValue",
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


# instance fields
.field public callStatus:Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid;-><init>(Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 15
    iput-object p1, p0, Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid;->callStatus:Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;

    return-void
.end method

.method public synthetic constructor <init>(Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;

    invoke-direct {p1}, Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid;-><init>(Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;)V

    return-void
.end method


# virtual methods
.method public final uniffiSetValue$livekit_uniffi_android_release(Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid;)V
    .locals 0

    iget-object p1, p1, Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid;->callStatus:Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;

    iput-object p1, p0, Luniffi/livekit_datatrack/UniffiForeignFutureResultVoid;->callStatus:Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;

    return-void
.end method
