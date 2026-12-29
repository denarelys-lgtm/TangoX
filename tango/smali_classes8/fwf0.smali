.class public final Lfwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final a:Lorg/webrtc/SurfaceViewRenderer;

.field public b:Z


# direct methods
.method public constructor <init>(Lorg/webrtc/SurfaceViewRenderer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwf0;->a:Lorg/webrtc/SurfaceViewRenderer;

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 1

    iget-boolean v0, p0, Lfwf0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfwf0;->a:Lorg/webrtc/SurfaceViewRenderer;

    invoke-virtual {p0, p1}, Lorg/webrtc/SurfaceViewRenderer;->onFrame(Lorg/webrtc/VideoFrame;)V

    return-void
.end method
