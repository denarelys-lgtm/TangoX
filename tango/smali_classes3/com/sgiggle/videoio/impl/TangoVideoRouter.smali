.class Lcom/sgiggle/videoio/impl/TangoVideoRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoRouter;


# instance fields
.field private final mNativeInstance:J

.field private final mSink:Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;

.field private final mSource:Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;

    invoke-direct {v0}, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mSource:Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;

    invoke-direct {v0}, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mSink:Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;

    iput-wide p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mNativeInstance:J

    return-void
.end method


# virtual methods
.method public createCapturer()Lcom/sgiggle/videoio/impl/TangoVideoCapturer;
    .locals 1

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mSource:Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;

    invoke-direct {v0, p0}, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;-><init>(Lcom/sgiggle/videoio/VideoSource;)V

    return-object v0
.end method

.method public createRecorder()Lcom/sgiggle/videoio/impl/TangoVideoRecorder;
    .locals 1

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mSink:Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;

    invoke-direct {v0, p0}, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;-><init>(Lcom/sgiggle/videoio/VideoSink;)V

    return-object v0
.end method

.method public getNative()J
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mNativeInstance:J

    return-wide v0
.end method

.method public registerSink(Lcom/sgiggle/videoio/VideoSink;)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mSink:Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;->registerSink(Lcom/sgiggle/videoio/VideoSink;)V

    return-void
.end method

.method public registerSource(Lcom/sgiggle/videoio/VideoSource;)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mSource:Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->registerSource(Lcom/sgiggle/videoio/VideoSource;)V

    return-void
.end method

.method public unregisterSink(Lcom/sgiggle/videoio/VideoSink;)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mSink:Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;->unregisterSink(Lcom/sgiggle/videoio/VideoSink;)V

    return-void
.end method

.method public unregisterSource(Lcom/sgiggle/videoio/VideoSource;)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRouter;->mSource:Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->unregisterSource(Lcom/sgiggle/videoio/VideoSource;)V

    return-void
.end method
