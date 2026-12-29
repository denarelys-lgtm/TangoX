.class public final enum Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContinualGatheringPolicy"
.end annotation


# static fields
.field public static final enum a:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

.field public static final enum b:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

.field public static final synthetic c:[Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    const-string v1, "GATHER_ONCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;->a:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    new-instance v1, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    const-string v2, "GATHER_CONTINUALLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;->b:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    filled-new-array {v0, v1}, [Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;->c:[Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 1

    const-class v0, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;->c:[Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    invoke-virtual {v0}, [Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-object v0
.end method
