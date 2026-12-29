.class public final Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_datatrack/UniffiCallbackInterfaceDecryptionProviderMethod0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "uniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt",
        "Luniffi/livekit_datatrack/UniffiCallbackInterfaceDecryptionProviderMethod0;",
        "<init>",
        "()V",
        "",
        "uniffiHandle",
        "Luniffi/livekit_datatrack/RustBuffer$ByValue;",
        "payload",
        "senderIdentity",
        "Luniffi/livekit_common/RustBuffer;",
        "uniffiOutReturn",
        "Luniffi/livekit_datatrack/UniffiRustCallStatus;",
        "uniffiCallStatus",
        "",
        "callback",
        "(JLuniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_common/RustBuffer;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V",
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
.field public static final INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt;

    invoke-direct {v0}, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt;-><init>()V

    sput-object v0, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(JLuniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_common/RustBuffer;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V
    .locals 0

    sget-object p0, Luniffi/livekit_datatrack/j;->a:Lhqq;

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lhzc;

    new-instance p1, Luniffi/livekit_datatrack/s;

    invoke-direct {p1, p0, p3, p4}, Luniffi/livekit_datatrack/s;-><init>(Lhzc;Luniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    new-instance p0, Luniffi/livekit_datatrack/t;

    invoke-direct {p0, p5}, Luniffi/livekit_datatrack/t;-><init>(Luniffi/livekit_common/RustBuffer;)V

    :try_start_0
    invoke-virtual {p1}, Luniffi/livekit_datatrack/s;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Luniffi/livekit_datatrack/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Luniffi/livekit_datatrack/DecryptionException;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-byte p1, p6, Luniffi/livekit_datatrack/UniffiRustCallStatus;->code:B

    check-cast p0, Luniffi/livekit_datatrack/DecryptionException;

    sget-object p1, Luniffi/livekit_datatrack/i;->a:Luniffi/livekit_datatrack/i;

    invoke-static {p1, p0}, Luniffi/livekit_datatrack/e;->b(Luniffi/livekit_datatrack/f;Ljava/lang/Object;)Luniffi/livekit_datatrack/RustBuffer$ByValue;

    move-result-object p0

    iput-object p0, p6, Luniffi/livekit_datatrack/UniffiRustCallStatus;->error_buf:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    goto :goto_1

    :cond_0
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

    iput-byte p1, p6, Luniffi/livekit_datatrack/UniffiRustCallStatus;->code:B

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {p1, p2, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p2

    int-to-long p2, p2

    sget-object p4, Lo9d0;->b:Ln9d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Luniffi/livekit_datatrack/o;->a(J)Luniffi/livekit_datatrack/RustBuffer$ByValue;

    move-result-object p1

    invoke-virtual {p1}, Luniffi/livekit_datatrack/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p1, p6, Luniffi/livekit_datatrack/UniffiRustCallStatus;->error_buf:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    :goto_1
    return-void

    :cond_1
    new-instance p0, Luniffi/livekit_datatrack/InternalException;

    const-string p1, "UniffiHandleMap.get: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
