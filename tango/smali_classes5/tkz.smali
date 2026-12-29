.class public final Ltkz;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:Lukz;

.field public final synthetic m:Llivekit/org/webrtc/PeerConnection$RTCConfiguration;


# direct methods
.method public constructor <init>(Lukz;Llivekit/org/webrtc/PeerConnection$RTCConfiguration;)V
    .locals 0

    iput-object p1, p0, Ltkz;->l:Lukz;

    iput-object p2, p0, Ltkz;->m:Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltkz;->l:Lukz;

    iget-object v0, v0, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    iget-object p0, p0, Ltkz;->m:Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    invoke-virtual {v0, p0}, Llivekit/org/webrtc/PeerConnection;->q(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
