.class public Llivekit/org/webrtc/VideoDecoderFallback;
.super Llivekit/org/webrtc/w;
.source "SourceFile"


# instance fields
.field public final a:Llivekit/org/webrtc/VideoDecoder;

.field public final b:Llivekit/org/webrtc/VideoDecoder;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/VideoDecoder;Llivekit/org/webrtc/VideoDecoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/VideoDecoderFallback;->a:Llivekit/org/webrtc/VideoDecoder;

    iput-object p2, p0, Llivekit/org/webrtc/VideoDecoderFallback;->b:Llivekit/org/webrtc/VideoDecoder;

    return-void
.end method

.method private static native nativeCreate(JLlivekit/org/webrtc/VideoDecoder;Llivekit/org/webrtc/VideoDecoder;)J
.end method


# virtual methods
.method public final createNative(J)J
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/VideoDecoderFallback;->a:Llivekit/org/webrtc/VideoDecoder;

    iget-object p0, p0, Llivekit/org/webrtc/VideoDecoderFallback;->b:Llivekit/org/webrtc/VideoDecoder;

    invoke-static {p1, p2, v0, p0}, Llivekit/org/webrtc/VideoDecoderFallback;->nativeCreate(JLlivekit/org/webrtc/VideoDecoder;Llivekit/org/webrtc/VideoDecoder;)J

    move-result-wide p0

    return-wide p0
.end method
