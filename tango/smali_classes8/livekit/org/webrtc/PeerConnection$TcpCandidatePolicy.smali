.class public final enum Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TcpCandidatePolicy"
.end annotation


# static fields
.field public static final enum a:Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

.field public static final synthetic b:[Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;->a:Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    new-instance v1, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    const-string v2, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;->b:[Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;
    .locals 1

    const-class v0, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;->b:[Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    invoke-virtual {v0}, [Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    return-object v0
.end method
