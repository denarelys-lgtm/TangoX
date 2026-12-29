.class public final enum Llivekit/org/webrtc/PeerConnection$IceTransportsType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IceTransportsType"
.end annotation


# static fields
.field public static final enum a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

.field public static final enum b:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

.field public static final synthetic c:[Llivekit/org/webrtc/PeerConnection$IceTransportsType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    const-string v2, "RELAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llivekit/org/webrtc/PeerConnection$IceTransportsType;->a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    new-instance v2, Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    const-string v3, "NOHOST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    const-string v4, "ALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llivekit/org/webrtc/PeerConnection$IceTransportsType;->b:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    filled-new-array {v0, v1, v2, v3}, [Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/PeerConnection$IceTransportsType;->c:[Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnection$IceTransportsType;
    .locals 1

    const-class v0, Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/PeerConnection$IceTransportsType;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/PeerConnection$IceTransportsType;->c:[Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    invoke-virtual {v0}, [Llivekit/org/webrtc/PeerConnection$IceTransportsType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    return-object v0
.end method
