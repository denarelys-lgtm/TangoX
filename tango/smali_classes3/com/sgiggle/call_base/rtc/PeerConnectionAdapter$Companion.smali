.class public final Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$Companion;",
        "",
        "<init>",
        "()V",
        "createPeerConnection",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;",
        "peerConnectionFactory",
        "Lorg/webrtc/PeerConnectionFactory;",
        "rtcConfiguration",
        "Lorg/webrtc/PeerConnection$RTCConfiguration;",
        "pcObserver",
        "Lorg/webrtc/PeerConnection$Observer;",
        "tracker",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;",
        "call_base_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createPeerConnection(Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;)Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;
    .locals 0

    new-instance p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;

    invoke-direct {p0, p3, p4}, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;-><init>(Lorg/webrtc/PeerConnection$Observer;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;)V

    invoke-virtual {p1, p2, p0}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object p0

    invoke-virtual {p4, p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackRtcConfiguration(Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    if-eqz p0, :cond_0

    new-instance p1, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;

    invoke-direct {p1, p0, p4}, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;-><init>(Lorg/webrtc/PeerConnection;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
