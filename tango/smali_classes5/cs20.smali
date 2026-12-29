.class public final Lcs20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llivekit/org/webrtc/MediaStreamTrack;

.field public final synthetic w:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcs20;->v:Llivekit/org/webrtc/MediaStreamTrack;

    iput-object p2, p0, Lcs20;->w:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lcs20;

    iget-object v1, p0, Lcs20;->v:Llivekit/org/webrtc/MediaStreamTrack;

    iget-object p0, p0, Lcs20;->w:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v0, v1, p0, p2}, Lcs20;-><init>(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Lmy9;)V

    iput-object p1, v0, Lcs20;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcs20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcs20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcs20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcs20;->u:Ljava/lang/Object;

    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    iget-object v0, p0, Lcs20;->v:Llivekit/org/webrtc/MediaStreamTrack;

    iget-object p0, p0, Lcs20;->w:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-virtual {p1, v0, p0}, Llivekit/org/webrtc/PeerConnection;->b(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;)Llivekit/org/webrtc/RtpTransceiver;

    move-result-object p0

    return-object p0
.end method
