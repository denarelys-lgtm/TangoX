.class public final Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/UniffiCallbackInterfaceWsConnectionMethod0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "uniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send",
        "Luniffi/livekit_net/UniffiCallbackInterfaceWsConnectionMethod0;",
        "<init>",
        "()V",
        "",
        "uniffiHandle",
        "Luniffi/livekit_net/RustBuffer$ByValue;",
        "frame",
        "Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;",
        "uniffiFutureCallback",
        "uniffiCallbackData",
        "Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;",
        "uniffiOutDroppedCallback",
        "",
        "callback",
        "(JLuniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;JLuniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;)V",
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
.field public static final INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send;

    invoke-direct {v0}, Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send;-><init>()V

    sput-object v0, Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(JLuniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;JLuniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;)V
    .locals 0

    sget-object p0, Luniffi/livekit_net/n;->a:Lt2s;

    invoke-virtual {p0, p1, p2}, Lt2s;->p(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8g0;

    new-instance p1, Luniffi/livekit_net/u0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Luniffi/livekit_net/u0;-><init>(Li8g0;Luniffi/livekit_net/RustBuffer$ByValue;Lmy9;)V

    new-instance p0, Luniffi/livekit_net/w0;

    invoke-direct {p0, p4, p5, p6}, Luniffi/livekit_net/w0;-><init>(Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;J)V

    new-instance p3, Luniffi/livekit_net/v0;

    invoke-direct {p3, p4, p5, p6}, Luniffi/livekit_net/v0;-><init>(Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;J)V

    new-instance p4, Luniffi/livekit_net/t0;

    invoke-direct {p4, p1, p3, p0, p2}, Luniffi/livekit_net/t0;-><init>(Luniffi/livekit_net/u0;Luniffi/livekit_net/v0;Luniffi/livekit_net/w0;Lmy9;)V

    const/4 p0, 0x3

    sget-object p1, Lp6n;->a:Lp6n;

    invoke-static {p1, p2, p2, p4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    sget-object p1, Luniffi/livekit_net/r;->b:Lt2s;

    invoke-virtual {p1, p0}, Lt2s;->t(Ljava/lang/Object;)J

    move-result-wide p0

    new-instance p2, Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;

    sget-object p3, Luniffi/livekit_net/uniffiForeignFutureDroppedCallbackImpl;->INSTANCE:Luniffi/livekit_net/uniffiForeignFutureDroppedCallbackImpl;

    invoke-direct {p2, p0, p1, p3}, Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;-><init>(JLuniffi/livekit_net/UniffiForeignFutureDroppedCallback;)V

    invoke-virtual {p7, p2}, Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;->uniffiSetValue$livekit_uniffi_android_release(Luniffi/livekit_net/UniffiForeignFutureDroppedCallbackStruct;)V

    return-void
.end method
