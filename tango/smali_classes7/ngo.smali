.class public final synthetic Lngo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/core/BitstreamProcessorFactory;
.implements Lme/tango/media/core/BitstreamProcessor;


# instance fields
.field public final synthetic a:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;)V
    .locals 0

    iput-object p1, p0, Lngo;->a:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lme/tango/media/core/BitstreamProcessor;
    .locals 1

    new-instance v0, Lngo;

    iget-object p0, p0, Lngo;->a:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;

    invoke-direct {v0, p0}, Lngo;-><init>(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;)V

    return-object v0
.end method

.method public process(Ljava/nio/ByteBuffer;II)I
    .locals 0

    iget-object p0, p0, Lngo;->a:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;

    invoke-interface {p0}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;->ensureLoaded()V

    invoke-static {p1, p2, p3}, Lorg/webrtc/H264Utils;->rewriteVuiSps(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method
