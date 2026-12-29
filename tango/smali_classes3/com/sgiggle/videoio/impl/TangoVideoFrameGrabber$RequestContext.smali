.class final Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestContext"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
        "",
        "params",
        "Lcom/sgiggle/videoio/VideoFrameGrabber$Request;",
        "reader",
        "Landroid/media/ImageReader;",
        "(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Landroid/media/ImageReader;)V",
        "getParams",
        "()Lcom/sgiggle/videoio/VideoFrameGrabber$Request;",
        "getReader",
        "()Landroid/media/ImageReader;",
        "setReader",
        "(Landroid/media/ImageReader;)V",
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
.field private final params:Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

.field private reader:Landroid/media/ImageReader;


# direct methods
.method public constructor <init>(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Landroid/media/ImageReader;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->params:Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

    .line 11
    iput-object p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->reader:Landroid/media/ImageReader;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Landroid/media/ImageReader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;-><init>(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Landroid/media/ImageReader;)V

    return-void
.end method


# virtual methods
.method public final getParams()Lcom/sgiggle/videoio/VideoFrameGrabber$Request;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->params:Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

    return-object p0
.end method

.method public final getReader()Landroid/media/ImageReader;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->reader:Landroid/media/ImageReader;

    return-object p0
.end method

.method public final setReader(Landroid/media/ImageReader;)V
    .locals 0

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;->reader:Landroid/media/ImageReader;

    return-void
.end method
