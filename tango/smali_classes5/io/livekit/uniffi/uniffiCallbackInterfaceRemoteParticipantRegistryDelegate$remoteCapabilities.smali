.class public final Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "io/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;",
        "<init>",
        "()V",
        "",
        "uniffiHandle",
        "Lio/livekit/uniffi/RustBuffer$ByValue;",
        "identity",
        "Lio/livekit/uniffi/RustBuffer;",
        "uniffiOutReturn",
        "Lio/livekit/uniffi/UniffiRustCallStatus;",
        "uniffiCallStatus",
        "",
        "callback",
        "(JLio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/RustBuffer;Lio/livekit/uniffi/UniffiRustCallStatus;)V",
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
.field public static final INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities;

    invoke-direct {v0}, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities;-><init>()V

    sput-object v0, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(JLio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/RustBuffer;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    .locals 0

    sget-object p0, Lio/livekit/uniffi/t;->a:Lm2q;

    invoke-virtual {p0, p1, p2}, Lm2q;->E(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll440;

    new-instance p1, Lio/livekit/uniffi/f1;

    invoke-direct {p1, p0, p3}, Lio/livekit/uniffi/f1;-><init>(Ll440;Lio/livekit/uniffi/RustBuffer$ByValue;)V

    new-instance p0, Lio/livekit/uniffi/g1;

    invoke-direct {p0, p4}, Lio/livekit/uniffi/g1;-><init>(Lio/livekit/uniffi/RustBuffer;)V

    :try_start_0
    invoke-virtual {p1}, Lio/livekit/uniffi/f1;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/g1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lrdi;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, ""

    :goto_0
    const/4 p1, 0x2

    iput-byte p1, p5, Lio/livekit/uniffi/UniffiRustCallStatus;->code:B

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {p1, p2, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p2

    int-to-long p2, p2

    sget-object p4, Lo9d0;->b:Ln9d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lio/livekit/uniffi/e0;->a(J)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object p1

    invoke-virtual {p1}, Lio/livekit/uniffi/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p1, p5, Lio/livekit/uniffi/UniffiRustCallStatus;->error_buf:Lio/livekit/uniffi/RustBuffer$ByValue;

    return-void
.end method
