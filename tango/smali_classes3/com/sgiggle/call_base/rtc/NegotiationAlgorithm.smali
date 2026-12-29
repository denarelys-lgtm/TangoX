.class public interface abstract Lcom/sgiggle/call_base/rtc/NegotiationAlgorithm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H&JF\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\r2 \u0010\u000e\u001a\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011\u0012\u0004\u0012\u00020\u00080\u000fH&J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014H&R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/NegotiationAlgorithm;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "peerConnection",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;",
        "getPeerConnection",
        "()Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;",
        "negotiate",
        "",
        "setRemoteDescription",
        "sessionDescription",
        "Lorg/webrtc/SessionDescription;",
        "onBeforeAnswerCreated",
        "Lkotlin/Function1;",
        "onAfterAnswerApplied",
        "Lkotlin/Function2;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "addRemoteCandidate",
        "candidate",
        "Lorg/webrtc/IceCandidate;",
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


# virtual methods
.method public abstract addRemoteCandidate(Lorg/webrtc/IceCandidate;)V
.end method

.method public abstract getPeerConnection()Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;
.end method

.method public abstract negotiate()V
.end method

.method public abstract setRemoteDescription(Lorg/webrtc/SessionDescription;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/SessionDescription;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
