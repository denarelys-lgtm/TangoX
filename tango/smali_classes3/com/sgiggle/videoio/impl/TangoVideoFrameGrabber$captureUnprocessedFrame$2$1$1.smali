.class final Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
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


# instance fields
.field final synthetic $context:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

.field final synthetic $continuation:Lw36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw36;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;


# direct methods
.method public constructor <init>(Lw36;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw36;",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;->$continuation:Lw36;

    iput-object p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    iput-object p3, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;->$context:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p1, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;->invoke(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V
    .locals 1

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;->$continuation:Lw36;

    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;->$context:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

    :try_start_0
    invoke-static {v0, p0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->access$handleResponse(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-interface {p1, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
