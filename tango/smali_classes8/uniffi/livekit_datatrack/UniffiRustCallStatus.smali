.class public Luniffi/livekit_datatrack/UniffiRustCallStatus;
.super Lcom/sun/jna/Structure;
.source "SourceFile"


# annotations
.annotation runtime Lcom/sun/jna/Structure$FieldOrder;
    value = {
        "code",
        "error_buf"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luniffi/livekit_datatrack/UniffiRustCallStatus$ByValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0011\u0018\u0000 \u000f2\u00020\u0001:\u0002\u0010\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0006R\u0016\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Luniffi/livekit_datatrack/UniffiRustCallStatus;",
        "Lcom/sun/jna/Structure;",
        "<init>",
        "()V",
        "",
        "isSuccess",
        "()Z",
        "isError",
        "isPanic",
        "",
        "code",
        "B",
        "Luniffi/livekit_datatrack/RustBuffer$ByValue;",
        "error_buf",
        "Luniffi/livekit_datatrack/RustBuffer$ByValue;",
        "Companion",
        "ByValue",
        "uniffi/livekit_datatrack/q",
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


# static fields
.field public static final Companion:Luniffi/livekit_datatrack/q;


# instance fields
.field public code:B

.field public error_buf:Luniffi/livekit_datatrack/RustBuffer$ByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_datatrack/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luniffi/livekit_datatrack/UniffiRustCallStatus;->Companion:Luniffi/livekit_datatrack/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    new-instance v0, Luniffi/livekit_datatrack/RustBuffer$ByValue;

    invoke-direct {v0}, Luniffi/livekit_datatrack/RustBuffer$ByValue;-><init>()V

    iput-object v0, p0, Luniffi/livekit_datatrack/UniffiRustCallStatus;->error_buf:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    return-void
.end method


# virtual methods
.method public final isError()Z
    .locals 1

    iget-byte p0, p0, Luniffi/livekit_datatrack/UniffiRustCallStatus;->code:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPanic()Z
    .locals 1

    iget-byte p0, p0, Luniffi/livekit_datatrack/UniffiRustCallStatus;->code:B

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSuccess()Z
    .locals 0

    iget-byte p0, p0, Luniffi/livekit_datatrack/UniffiRustCallStatus;->code:B

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
