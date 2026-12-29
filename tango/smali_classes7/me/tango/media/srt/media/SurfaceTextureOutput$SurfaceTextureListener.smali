.class final Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/SurfaceTextureOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SurfaceTextureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J \u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "view",
        "Landroid/view/TextureView;",
        "(Lme/tango/media/srt/media/SurfaceTextureOutput;Landroid/view/TextureView;)V",
        "onSurfaceTextureAvailable",
        "",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "",
        "height",
        "onSurfaceTextureDestroyed",
        "",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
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
.field final synthetic this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;

.field private final view:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/SurfaceTextureOutput;Landroid/view/TextureView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/TextureView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->view:Landroid/view/TextureView;

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    iget-object v0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;

    invoke-static {v0}, Lme/tango/media/srt/media/SurfaceTextureOutput;->access$getFrameDimensions$p(Lme/tango/media/srt/media/SurfaceTextureOutput;)Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->view:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->view:Landroid/view/TextureView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    div-float v5, v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v3, v2

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->view:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    iget-object v7, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->view:Landroid/view/TextureView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v4, v5, v2, v3, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object p0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;->view:Landroid/view/TextureView;

    invoke-virtual {p0, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    invoke-static {v1}, Lme/tango/media/srt/media/SurfaceTextureOutput;->access$getPlayerMonitor$p(Lme/tango/media/srt/media/SurfaceTextureOutput;)Lme/tango/media/srt/media/PlayerMonitor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v7}, Lme/tango/media/srt/media/PlayerMonitor;->onVideoFrameRendered(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method
