.class Lcom/sgiggle/videoio/impl/TangoVideoCapturer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSource$Listener;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final FRAME_DESCRIPTION_SIZE:I = 0x80

.field private static final ROTATION_MATRICES:[[F


# instance fields
.field private final handlerThread:Landroid/os/HandlerThread;

.field private m_available:Z

.field private m_availableClock:Lcom/sgiggle/videoio/VideoClock;

.field private m_availableHeight:I

.field private m_availableOrientation:I

.field private m_availableOrigin:Lcom/sgiggle/videoio/VideoSource$Type;

.field private m_availableRotation:I

.field private m_availableTimePoint:J

.field private m_availableWidth:I

.field private final m_description:Ljava/nio/ByteBuffer;

.field private final m_source:Lcom/sgiggle/videoio/VideoSource;

.field private m_sourceClock:Lcom/sgiggle/videoio/VideoClock;

.field private m_sourceHeight:I

.field private m_sourceOrientation:I

.field private m_sourceOrigin:Lcom/sgiggle/videoio/VideoSource$Type;

.field private m_sourceRotation:I

.field private m_sourceWidth:I

.field private m_surface:Landroid/graphics/SurfaceTexture;

.field private final m_temporary:[F

.field private m_texture:I

.field private final m_transform:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->identity()[F

    move-result-object v0

    const/16 v1, 0x10

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    filled-new-array {v0, v2, v3, v1}, [[F

    move-result-object v0

    sput-object v0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->ROTATION_MATRICES:[[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/sgiggle/videoio/VideoSource;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->identity()[F

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_transform:[F

    invoke-static {}, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->identity()[F

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_temporary:[F

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "TangoVideoCapturer-Camera"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->handlerThread:Landroid/os/HandlerThread;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_source:Lcom/sgiggle/videoio/VideoSource;

    const/16 p1, 0x80

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private static identity()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static multiply([F[F[F)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_0

    mul-int/lit8 v4, v1, 0x4

    add-int v5, v4, v3

    aget v6, p0, v3

    aget v7, p1, v4

    mul-float/2addr v6, v7

    add-int/lit8 v7, v3, 0x4

    aget v7, p0, v7

    add-int/lit8 v8, v4, 0x1

    aget v8, p1, v8

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    add-int/lit8 v6, v3, 0x8

    aget v6, p0, v6

    add-int/lit8 v8, v4, 0x2

    aget v8, p1, v8

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    add-int/lit8 v7, v3, 0xc

    aget v7, p0, v7

    add-int/lit8 v4, v4, 0x3

    aget v4, p1, v4

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    aput v7, p2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceOrigin:Lcom/sgiggle/videoio/VideoSource$Type;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableOrigin:Lcom/sgiggle/videoio/VideoSource$Type;

    iget p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceWidth:I

    iput p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableWidth:I

    iget p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceHeight:I

    iput p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableHeight:I

    iget p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceOrientation:I

    iput p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableOrientation:I

    iget p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceRotation:I

    iput p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableRotation:I

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceClock:Lcom/sgiggle/videoio/VideoClock;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sgiggle/videoio/VideoClock;->currentTimePoint()J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableTimePoint:J

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceClock:Lcom/sgiggle/videoio/VideoClock;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableClock:Lcom/sgiggle/videoio/VideoClock;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_available:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onVideoSourceChanged(Lcom/sgiggle/videoio/VideoSource$Type;IIIILcom/sgiggle/videoio/VideoClock;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceOrigin:Lcom/sgiggle/videoio/VideoSource$Type;

    iput p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceWidth:I

    iput p3, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceHeight:I

    iput p4, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceOrientation:I

    iput p5, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceRotation:I

    iput-object p6, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_sourceClock:Lcom/sgiggle/videoio/VideoClock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public run()Ljava/nio/ByteBuffer;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableOrigin:Lcom/sgiggle/videoio/VideoSource$Type;

    iget v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableWidth:I

    iget v3, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableHeight:I

    iget v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableOrientation:I

    iget v4, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableRotation:I

    iget-wide v9, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableTimePoint:J

    iget-object v5, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_availableClock:Lcom/sgiggle/videoio/VideoClock;

    iget-boolean v6, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_available:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_available:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    if-eqz v6, :cond_3

    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v6, Lcom/sgiggle/videoio/VideoSource$Type;->NONE:Lcom/sgiggle/videoio/VideoSource$Type;

    if-eq v0, v6, :cond_3

    if-lez v2, :cond_3

    if-lez v3, :cond_3

    iget-object v6, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    if-eqz v5, :cond_0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v10}, Lcom/sgiggle/videoio/VideoClock;->adjustTimestamp(JLjava/util/concurrent/TimeUnit;J)J

    move-result-wide v6

    :cond_0
    iget-object v5, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v5, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    const v8, 0x8d65

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    iget v8, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_texture:I

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_temporary:[F

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_transform:[F

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    if-eqz v4, :cond_2

    rsub-int v0, v4, 0x168

    div-int/lit8 v0, v0, 0x5a

    sget-object v1, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->ROTATION_MATRICES:[[F

    array-length v4, v1

    rem-int/2addr v0, v4

    iget-object v4, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_temporary:[F

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_transform:[F

    invoke-static {v4, v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->multiply([F[F[F)V

    :cond_2
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_transform:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_source:Lcom/sgiggle/videoio/VideoSource;

    move-wide v4, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v6}, Lcom/sgiggle/videoio/VideoSource;->onFrameCaptured(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_description:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_3
    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public start()V
    .locals 4

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object v3, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    aget v0, v1, v0

    iput v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_texture:I

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_source:Lcom/sgiggle/videoio/VideoSource;

    invoke-interface {v0}, Lcom/sgiggle/videoio/VideoSource;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_texture:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_texture:I

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/os/Handler;

    iget-object v3, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iput-boolean v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_available:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_source:Lcom/sgiggle/videoio/VideoSource;

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    invoke-interface {v0, v1, p0}, Lcom/sgiggle/videoio/VideoSource;->afterSurfaceTextureCreated(Landroid/graphics/SurfaceTexture;Lcom/sgiggle/videoio/VideoSource$Listener;)V

    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_source:Lcom/sgiggle/videoio/VideoSource;

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    invoke-interface {v0, v1}, Lcom/sgiggle/videoio/VideoSource;->beforeSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_surface:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_texture:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoCapturer;->m_texture:I

    return-void
.end method
