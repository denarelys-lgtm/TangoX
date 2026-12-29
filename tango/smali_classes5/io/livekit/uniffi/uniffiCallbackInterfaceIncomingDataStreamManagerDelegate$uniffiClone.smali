.class public final Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/livekit/uniffi/UniffiCallbackInterfaceClone;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "io/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceClone;",
        "<init>",
        "()V",
        "",
        "handle",
        "callback",
        "(J)J",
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
.field public static final INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone;

    invoke-direct {v0}, Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone;-><init>()V

    sput-object v0, Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(J)J
    .locals 0

    sget-object p0, Lio/livekit/uniffi/o;->a:Lm2q;

    sget-object p0, Lio/livekit/uniffi/o;->a:Lm2q;

    invoke-virtual {p0, p1, p2}, Lm2q;->q(J)J

    move-result-wide p0

    return-wide p0
.end method
