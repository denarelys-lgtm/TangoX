.class public Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;
.super Lcom/sun/jna/Structure;
.source "SourceFile"


# annotations
.annotation runtime Lcom/sun/jna/Structure$FieldOrder;
    value = {
        "returnValue",
        "callStatus"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luniffi/livekit_datatrack/UniffiForeignFutureResultF64$UniffiByValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0011\u0018\u00002\u00020\u0001:\u0001\u000bB\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008\nR\u0012\u0010\u0004\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0002\u001a\u00020\u00038\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;",
        "Lcom/sun/jna/Structure;",
        "returnValue",
        "",
        "callStatus",
        "Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;",
        "(DLuniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;)V",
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

.field public returnValue:D


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 19
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;-><init>(DLuniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DLuniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 21
    iput-wide p1, p0, Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;->returnValue:D

    .line 22
    iput-object p3, p0, Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;->callStatus:Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;

    return-void
.end method

.method public synthetic constructor <init>(DLuniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    new-instance p3, Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;

    invoke-direct {p3}, Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;-><init>(DLuniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;)V

    return-void
.end method


# virtual methods
.method public final uniffiSetValue$livekit_uniffi_android_release(Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;)V
    .locals 2

    iget-wide v0, p1, Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;->returnValue:D

    iput-wide v0, p0, Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;->returnValue:D

    iget-object p1, p1, Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;->callStatus:Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;

    iput-object p1, p0, Luniffi/livekit_datatrack/UniffiForeignFutureResultF64;->callStatus:Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;

    return-void
.end method
