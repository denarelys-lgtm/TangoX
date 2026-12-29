.class public final Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "io/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;",
        "<init>",
        "()V",
        "",
        "uniffiHandle",
        "Lio/livekit/uniffi/RustBuffer$ByValue;",
        "packets",
        "Lio/livekit/uniffi/UniffiForeignFutureCompleteVoid;",
        "uniffiFutureCallback",
        "uniffiCallbackData",
        "Lio/livekit/uniffi/UniffiForeignFutureDroppedCallbackStruct;",
        "uniffiOutDroppedCallback",
        "",
        "callback",
        "(JLio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiForeignFutureCompleteVoid;JLio/livekit/uniffi/UniffiForeignFutureDroppedCallbackStruct;)V",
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
.field public static final INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable;

    invoke-direct {v0}, Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable;-><init>()V

    sput-object v0, Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(JLio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiForeignFutureCompleteVoid;JLio/livekit/uniffi/UniffiForeignFutureDroppedCallbackStruct;)V
    .locals 0

    sget-object p0, Lio/livekit/uniffi/q;->a:Lm2q;

    invoke-virtual {p0, p1, p2}, Lm2q;->E(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmy;

    new-instance p1, Lio/livekit/uniffi/w0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lio/livekit/uniffi/w0;-><init>(Lfmy;Lio/livekit/uniffi/RustBuffer$ByValue;Lmy9;)V

    new-instance p0, Lio/livekit/uniffi/y0;

    invoke-direct {p0, p4, p5, p6}, Lio/livekit/uniffi/y0;-><init>(Lio/livekit/uniffi/UniffiForeignFutureCompleteVoid;J)V

    new-instance p3, Lio/livekit/uniffi/x0;

    invoke-direct {p3, p4, p5, p6}, Lio/livekit/uniffi/x0;-><init>(Lio/livekit/uniffi/UniffiForeignFutureCompleteVoid;J)V

    new-instance p4, Lio/livekit/uniffi/v0;

    invoke-direct {p4, p1, p3, p0, p2}, Lio/livekit/uniffi/v0;-><init>(Lio/livekit/uniffi/w0;Lio/livekit/uniffi/x0;Lio/livekit/uniffi/y0;Lmy9;)V

    const/4 p0, 0x3

    sget-object p1, Lp6n;->a:Lp6n;

    invoke-static {p1, p2, p2, p4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    sget-object p1, Lio/livekit/uniffi/w;->b:Lm2q;

    invoke-virtual {p1, p0}, Lm2q;->J(Ljava/lang/Object;)J

    move-result-wide p0

    new-instance p2, Lio/livekit/uniffi/UniffiForeignFutureDroppedCallbackStruct;

    sget-object p3, Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;->INSTANCE:Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;

    invoke-direct {p2, p0, p1, p3}, Lio/livekit/uniffi/UniffiForeignFutureDroppedCallbackStruct;-><init>(JLio/livekit/uniffi/UniffiForeignFutureDroppedCallback;)V

    invoke-virtual {p7, p2}, Lio/livekit/uniffi/UniffiForeignFutureDroppedCallbackStruct;->uniffiSetValue$livekit_uniffi_android_release(Lio/livekit/uniffi/UniffiForeignFutureDroppedCallbackStruct;)V

    return-void
.end method
