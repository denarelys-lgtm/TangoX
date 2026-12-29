.class public final Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Llivekit/org/webrtc/audio/AudioProcessingMode;


# direct methods
.method public constructor <init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->a:Z

    if-eqz p2, :cond_0

    iput-object p2, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->b:Llivekit/org/webrtc/audio/AudioProcessingMode;

    return-void

    :cond_0
    const-string p0, "mode is not allowed to be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
