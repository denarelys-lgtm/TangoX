.class public final enum Llivekit/org/webrtc/PeerConnection$SdpSemantics;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SdpSemantics"
.end annotation


# static fields
.field public static final enum a:Llivekit/org/webrtc/PeerConnection$SdpSemantics;

.field public static final synthetic b:[Llivekit/org/webrtc/PeerConnection$SdpSemantics;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    const-string v1, "PLAN_B"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    const-string v2, "UNIFIED_PLAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llivekit/org/webrtc/PeerConnection$SdpSemantics;->a:Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    filled-new-array {v0, v1}, [Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/PeerConnection$SdpSemantics;->b:[Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnection$SdpSemantics;
    .locals 1

    const-class v0, Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/PeerConnection$SdpSemantics;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/PeerConnection$SdpSemantics;->b:[Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    invoke-virtual {v0}, [Llivekit/org/webrtc/PeerConnection$SdpSemantics;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    return-object v0
.end method
