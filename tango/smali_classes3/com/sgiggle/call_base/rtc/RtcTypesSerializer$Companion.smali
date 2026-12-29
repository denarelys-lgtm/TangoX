.class public final Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0008J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\tJ\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;",
        "",
        "<init>",
        "()V",
        "getString",
        "",
        "state",
        "Lorg/webrtc/PeerConnection$IceConnectionState;",
        "Lorg/webrtc/PeerConnection$IceGatheringState;",
        "Lorg/webrtc/PeerConnection$SignalingState;",
        "Lorg/webrtc/PeerConnection$PeerConnectionState;",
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

    invoke-direct {p0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getString(Lorg/webrtc/PeerConnection$IceConnectionState;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "ICEConnectionStateNew"

    return-object p0

    :pswitch_1
    const-string p0, "ICEConnectionStateFailed"

    return-object p0

    :pswitch_2
    const-string p0, "ICEConnectionStateDisconnected"

    return-object p0

    :pswitch_3
    const-string p0, "ICEConnectionStateConnected"

    return-object p0

    :pswitch_4
    const-string p0, "ICEConnectionStateCompleted"

    return-object p0

    :pswitch_5
    const-string p0, "ICEConnectionStateClosed"

    return-object p0

    :pswitch_6
    const-string p0, "ICEConnectionStateChecking"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getString(Lorg/webrtc/PeerConnection$IceGatheringState;)Ljava/lang/String;
    .locals 0

    .line 38
    sget-object p0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    .line 39
    const-string p0, "new"

    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    .line 41
    :cond_1
    const-string p0, "gathering"

    return-object p0

    .line 42
    :cond_2
    const-string p0, "complete"

    return-object p0
.end method

.method public final getString(Lorg/webrtc/PeerConnection$PeerConnectionState;)Ljava/lang/String;
    .locals 0

    .line 50
    sget-object p0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    .line 51
    :pswitch_0
    const-string p0, "new"

    return-object p0

    .line 52
    :pswitch_1
    const-string p0, "failed"

    return-object p0

    .line 53
    :pswitch_2
    const-string p0, "disconnected"

    return-object p0

    .line 54
    :pswitch_3
    const-string p0, "connecting"

    return-object p0

    .line 55
    :pswitch_4
    const-string p0, "connected"

    return-object p0

    .line 56
    :pswitch_5
    const-string p0, "closed"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getString(Lorg/webrtc/PeerConnection$SignalingState;)Ljava/lang/String;
    .locals 0

    .line 43
    sget-object p0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    .line 44
    :pswitch_0
    const-string p0, "have-remote-pranswer"

    return-object p0

    .line 45
    :pswitch_1
    const-string p0, "have-remote-offer"

    return-object p0

    .line 46
    :pswitch_2
    const-string p0, "have-local-pranswer"

    return-object p0

    .line 47
    :pswitch_3
    const-string p0, "have-local-offer"

    return-object p0

    .line 48
    :pswitch_4
    const-string p0, "closed"

    return-object p0

    .line 49
    :pswitch_5
    const-string p0, "stable"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
