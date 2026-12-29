.class public final Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSink;
.implements Lcom/sgiggle/videoio/VideoFrameGrabber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;,
        Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0002=>B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J+\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00152\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00120\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008$\u0010#J#\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010.\u001a\u00020\u001d2\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R&\u00107\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001c\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001c\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0015098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010;\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006?"
    }
    d2 = {
        "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;",
        "Lcom/sgiggle/videoio/VideoSink;",
        "Lcom/sgiggle/videoio/VideoFrameGrabber;",
        "Landroid/os/Looper;",
        "looper",
        "<init>",
        "(Landroid/os/Looper;)V",
        "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;",
        "params",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Landroid/media/ImageReader;",
        "readersCache",
        "(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;)Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Lcom/sgiggle/videoio/VideoFrameGrabber$Request;",
        "request",
        "acquireReader",
        "(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;)Landroid/media/ImageReader;",
        "reader",
        "",
        "releaseReader",
        "(Landroid/media/ImageReader;)V",
        "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
        "createRequest",
        "(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;)Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
        "context",
        "Lkotlin/Function1;",
        "consumer",
        "performRequest",
        "(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/graphics/Bitmap;",
        "makeBitmap",
        "(Landroid/media/ImageReader;)Landroid/graphics/Bitmap;",
        "handleResponse",
        "(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)Landroid/graphics/Bitmap;",
        "cancelRequest",
        "(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V",
        "closeRequest",
        "Lcom/sgiggle/videoio/VideoSink$Controls;",
        "controls",
        "",
        "index",
        "Landroid/view/Surface;",
        "acquireSurface",
        "(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;",
        "finalizeSurface",
        "(I)V",
        "captureUnprocessedFrame",
        "(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Lmy9;)Ljava/lang/Object;",
        "Landroid/os/Handler;",
        "handler$delegate",
        "Lkotlin/Lazy;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "readers",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "surface",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "currentRequest",
        "ReaderParams",
        "RequestContext",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final currentRequest:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
            ">;"
        }
    .end annotation
.end field

.field private final handler$delegate:Lkotlin/Lazy;

.field private final readers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/media/ImageReader;",
            ">;>;"
        }
    .end annotation
.end field

.field private final surface:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$handler$2;

    invoke-direct {v0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$handler$2;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->handler$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->readers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->surface:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->currentRequest:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    invoke-static {p1, p0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->readersCache$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cancelRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->cancelRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V

    return-void
.end method

.method public static final synthetic access$createRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/VideoFrameGrabber$Request;)Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->createRequest(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;)Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleResponse(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->handleResponse(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->performRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final acquireReader(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;)Landroid/media/ImageReader;
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;

    invoke-virtual {p1}, Lcom/sgiggle/videoio/VideoFrameGrabber$Request;->getBitmapWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/sgiggle/videoio/VideoFrameGrabber$Request;->getBitmapHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->readersCache(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/ImageReader;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/sgiggle/videoio/VideoFrameGrabber$Request;->getBitmapWidth()I

    move-result p0

    invoke-virtual {p1}, Lcom/sgiggle/videoio/VideoFrameGrabber$Request;->getBitmapHeight()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Landroid/media/ImageReader;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->performRequest$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Landroid/media/ImageReader;)V

    return-void
.end method

.method private final cancelRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V
    .locals 2

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->currentRequest:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->closeRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    return-void
.end method

.method private final closeRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V
    .locals 0

    invoke-virtual {p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->getReader()Landroid/media/ImageReader;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->releaseReader(Landroid/media/ImageReader;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method private final createRequest(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;)Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;-><init>(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Landroid/media/ImageReader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->currentRequest:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Concurrent requests are not allowed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->handler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final handleResponse(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->currentRequest:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->getReader()Landroid/media/ImageReader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->makeBitmap(Landroid/media/ImageReader;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->closeRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->closeRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Invalid request context"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method private final makeBitmap(Landroid/media/ImageReader;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v3

    div-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result v3

    invoke-static {v2, v1, v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p1
.end method

.method private final performRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->getParams()Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->acquireReader(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;)Landroid/media/ImageReader;

    move-result-object v0

    new-instance v1, Lcom/sgiggle/videoio/impl/a;

    invoke-direct {v1, p1, p2}, Lcom/sgiggle/videoio/impl/a;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->getHandler()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {p1, v0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->setReader(Landroid/media/ImageReader;)V

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->surface:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->getReader()Landroid/media/ImageReader;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private static final performRequest$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Landroid/media/ImageReader;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final readersCache(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;",
            ")",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/media/ImageReader;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->readers:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;->INSTANCE:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;

    new-instance v1, Lha90;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lha90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method private static final readersCache$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method private final releaseReader(Landroid/media/ImageReader;)V
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/ImageReader;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->readersCache(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    iput p2, p1, Lcom/sgiggle/videoio/VideoSink$Controls;->projection:I

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/sgiggle/videoio/VideoSink$Controls;->muted:Z

    :goto_1
    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->surface:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Surface;

    return-object p0
.end method

.method public captureUnprocessedFrame(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/VideoFrameGrabber$Request;",
            "Lmy9<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sgiggle/videoio/VideoFrameGrabber$Request;->getExecutionTimeoutMillis()J

    move-result-wide v0

    new-instance v2, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Lmy9;)V

    invoke-static {v0, v1, v2, p2}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public finalizeSurface(I)V
    .locals 0

    return-void
.end method
