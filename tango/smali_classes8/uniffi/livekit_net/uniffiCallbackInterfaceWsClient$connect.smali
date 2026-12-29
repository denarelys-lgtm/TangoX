.class public final Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/UniffiCallbackInterfaceWsClientMethod0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "uniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect",
        "Luniffi/livekit_net/UniffiCallbackInterfaceWsClientMethod0;",
        "<init>",
        "()V",
        "",
        "uniffiHandle",
        "Luniffi/livekit_net/RustBuffer$ByValue;",
        "url",
        "headers",
        "timeoutMs",
        "Luniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;",
        "uniffiFutureCallback",
        "uniffiCallbackData",
        "Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;",
        "uniffiOutDroppedCallback",
        "",
        "callback",
        "(JLuniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;JLuniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;JLuniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;)V",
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
.field public static final INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect;

    invoke-direct {v0}, Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect;-><init>()V

    sput-object v0, Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(JLuniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;JLuniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;JLuniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;)V
    .locals 9

    move-object/from16 p0, p7

    move-wide/from16 v0, p8

    sget-object v2, Luniffi/livekit_net/l;->a:Lt2s;

    invoke-virtual {v2, p1, p2}, Lt2s;->p(J)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lg8g0;

    new-instance v2, Luniffi/livekit_net/j0;

    const/4 v8, 0x0

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v2 .. v8}, Luniffi/livekit_net/j0;-><init>(Lg8g0;Luniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;JLmy9;)V

    new-instance p1, Luniffi/livekit_net/l0;

    invoke-direct {p1, p0, v0, v1}, Luniffi/livekit_net/l0;-><init>(Luniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;J)V

    new-instance p2, Luniffi/livekit_net/k0;

    invoke-direct {p2, p0, v0, v1}, Luniffi/livekit_net/k0;-><init>(Luniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;J)V

    new-instance p0, Luniffi/livekit_net/i0;

    const/4 p3, 0x0

    invoke-direct {p0, v2, p2, p1, p3}, Luniffi/livekit_net/i0;-><init>(Luniffi/livekit_net/j0;Luniffi/livekit_net/k0;Luniffi/livekit_net/l0;Lmy9;)V

    const/4 p1, 0x3

    sget-object p2, Lp6n;->a:Lp6n;

    invoke-static {p2, p3, p3, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    sget-object p1, Luniffi/livekit_net/r;->b:Lt2s;

    invoke-virtual {p1, p0}, Lt2s;->t(Ljava/lang/Object;)J

    move-result-wide p0

    new-instance p2, Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;

    sget-object p3, Luniffi/livekit_net/uniffiForeignFutureDroppedCallbackImpl;->INSTANCE:Luniffi/livekit_net/uniffiForeignFutureDroppedCallbackImpl;

    invoke-direct {p2, p0, p1, p3}, Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;-><init>(JLuniffi/livekit_net/UniffiForeignFutureDroppedCallback;)V

    move-object/from16 p0, p10

    invoke-virtual {p0, p2}, Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;->uniffiSetValue$livekit_uniffi_android_release(Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;)V

    return-void
.end method
