.class public final Lbu20;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Llivekit/org/webrtc/PeerConnectionFactory;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/PeerConnectionFactory;)V
    .locals 0

    iput-object p1, p0, Lbu20;->l:Llivekit/org/webrtc/PeerConnectionFactory;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    iget-object p0, p0, Lbu20;->l:Llivekit/org/webrtc/PeerConnectionFactory;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/PeerConnectionFactory;->j(Llivekit/org/webrtc/MediaStreamTrack$MediaType;)Llivekit/org/webrtc/RtpCapabilities;

    move-result-object p0

    return-object p0
.end method
