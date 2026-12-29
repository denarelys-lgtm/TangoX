.class public final Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/livekit/uniffi/UniffiForeignFutureDroppedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;",
        "Lio/livekit/uniffi/UniffiForeignFutureDroppedCallback;",
        "()V",
        "callback",
        "",
        "handle",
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
.field public static final INSTANCE:Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;

    invoke-direct {v0}, Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;-><init>()V

    sput-object v0, Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;->INSTANCE:Lio/livekit/uniffi/uniffiForeignFutureDroppedCallbackImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(J)V
    .locals 0

    sget-object p0, Lio/livekit/uniffi/w;->b:Lm2q;

    invoke-virtual {p0, p1, p2}, Lm2q;->O(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzpp;

    invoke-interface {p0}, Lzpp;->isCompleted()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
