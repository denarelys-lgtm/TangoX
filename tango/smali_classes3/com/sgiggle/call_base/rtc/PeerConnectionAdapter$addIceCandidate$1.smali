.class public final Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/AddIceObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1",
        "Lorg/webrtc/AddIceObserver;",
        "onAddFailure",
        "",
        "errorMsg",
        "",
        "onAddSuccess",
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


# instance fields
.field final synthetic $observer:Lorg/webrtc/AddIceObserver;

.field final synthetic this$0:Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;


# direct methods
.method public constructor <init>(Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;Lorg/webrtc/AddIceObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;->this$0:Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;

    iput-object p2, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;->$observer:Lorg/webrtc/AddIceObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddFailure(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;->this$0:Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;

    invoke-static {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->access$getTracker$p(Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackAddIceCandidateAddFailure(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;->$observer:Lorg/webrtc/AddIceObserver;

    invoke-interface {p0, p1}, Lorg/webrtc/AddIceObserver;->onAddFailure(Ljava/lang/String;)V

    return-void
.end method

.method public onAddSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;->this$0:Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;

    invoke-static {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->access$getTracker$p(Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackAddIceCandidateAddSuccess()V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;->$observer:Lorg/webrtc/AddIceObserver;

    invoke-interface {p0}, Lorg/webrtc/AddIceObserver;->onAddSuccess()V

    return-void
.end method
