.class public abstract Lbls;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmae0;->b:Lrhc0;

    sget-object v0, Lmae0;->b:Lrhc0;

    const-string v0, "h264"

    const-string v1, "vp8"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbls;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Llivekit/org/webrtc/RtpTransceiver;Llivekit/org/webrtc/RtpParameters$DegradationPreference;Lcfc0;)V
    .locals 1

    iget-object p0, p0, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpSender;->c()Llivekit/org/webrtc/RtpParameters;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    sget-object p1, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->c:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    goto :goto_0

    :cond_0
    sget-object p1, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->b:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    goto :goto_0

    :cond_1
    sget-object p1, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->a:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    :cond_2
    :goto_0
    iput-object p1, v0, Llivekit/org/webrtc/RtpParameters;->b:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    invoke-virtual {p0, v0}, Llivekit/org/webrtc/RtpSender;->e(Llivekit/org/webrtc/RtpParameters;)V

    return-void
.end method
