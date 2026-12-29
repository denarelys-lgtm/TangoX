.class public final synthetic Lcom/sgiggle/videoio/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sgiggle/videoio/impl/a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/a;->b:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/a;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/a;->b:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

    invoke-static {v0, p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->b(Lkotlin/jvm/functions/Function1;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Landroid/media/ImageReader;)V

    return-void
.end method
