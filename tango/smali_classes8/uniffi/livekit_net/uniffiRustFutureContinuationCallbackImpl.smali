.class public final Luniffi/livekit_net/uniffiRustFutureContinuationCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/UniffiRustFutureContinuationCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0005\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Luniffi/livekit_net/uniffiRustFutureContinuationCallbackImpl;",
        "Luniffi/livekit_net/UniffiRustFutureContinuationCallback;",
        "()V",
        "callback",
        "",
        "data",
        "",
        "pollResult",
        "",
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
.field public static final INSTANCE:Luniffi/livekit_net/uniffiRustFutureContinuationCallbackImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_net/uniffiRustFutureContinuationCallbackImpl;

    invoke-direct {v0}, Luniffi/livekit_net/uniffiRustFutureContinuationCallbackImpl;-><init>()V

    sput-object v0, Luniffi/livekit_net/uniffiRustFutureContinuationCallbackImpl;->INSTANCE:Luniffi/livekit_net/uniffiRustFutureContinuationCallbackImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(JB)V
    .locals 0

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    sget-object p3, Luniffi/livekit_net/r;->a:Lt2s;

    invoke-virtual {p3, p1, p2}, Lt2s;->v(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmy9;

    sget-object p2, Lwp40;->b:Lqp40;

    invoke-interface {p1, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
