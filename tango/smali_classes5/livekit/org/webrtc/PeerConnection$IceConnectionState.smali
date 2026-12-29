.class public final enum Llivekit/org/webrtc/PeerConnection$IceConnectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IceConnectionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/PeerConnection$IceConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llivekit/org/webrtc/PeerConnection$IceConnectionState;

.field public static final enum b:Llivekit/org/webrtc/PeerConnection$IceConnectionState;

.field public static final synthetic c:[Llivekit/org/webrtc/PeerConnection$IceConnectionState;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    const-string v2, "CHECKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llivekit/org/webrtc/PeerConnection$IceConnectionState;->a:Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    new-instance v2, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    const-string v4, "COMPLETED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    const-string v6, "DISCONNECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    const-string v7, "CLOSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llivekit/org/webrtc/PeerConnection$IceConnectionState;->b:Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    filled-new-array/range {v0 .. v6}, [Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/PeerConnection$IceConnectionState;->c:[Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    return-void
.end method

.method public static fromNativeIndex(I)Llivekit/org/webrtc/PeerConnection$IceConnectionState;
    .locals 1

    invoke-static {}, Llivekit/org/webrtc/PeerConnection$IceConnectionState;->values()[Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnection$IceConnectionState;
    .locals 1

    const-class v0, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/PeerConnection$IceConnectionState;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/PeerConnection$IceConnectionState;->c:[Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    invoke-virtual {v0}, [Llivekit/org/webrtc/PeerConnection$IceConnectionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    return-object v0
.end method
