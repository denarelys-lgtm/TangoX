.class public final synthetic Lk970;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm970;


# direct methods
.method public synthetic constructor <init>(Lm970;I)V
    .locals 0

    iput p2, p0, Lk970;->a:I

    iput-object p1, p0, Lk970;->b:Lm970;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk970;->a:I

    iget-object p0, p0, Lk970;->b:Lm970;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoder;->release()Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoder;->isHardwareEncoder()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoder;->getEncoderInfo()Llivekit/org/webrtc/VideoEncoder$EncoderInfo;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoder;->getResolutionBitrateLimits()[Llivekit/org/webrtc/VideoEncoder$ResolutionBitrateLimits;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoder;->getImplementationName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoder;->getScalingSettings()Llivekit/org/webrtc/VideoEncoder$ScalingSettings;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
