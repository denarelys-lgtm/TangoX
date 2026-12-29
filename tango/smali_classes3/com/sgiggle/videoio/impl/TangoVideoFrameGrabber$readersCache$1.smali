.class final Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->readersCache(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;)Ljava/util/concurrent/ConcurrentLinkedQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue<",
        "Landroid/media/ImageReader;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Landroid/media/ImageReader;",
        "it",
        "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;

    invoke-direct {v0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;-><init>()V

    sput-object v0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;->INSTANCE:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$readersCache$1;->invoke(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$ReaderParams;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0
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

    .line 7
    new-instance p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    return-object p0
.end method
