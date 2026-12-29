.class public Lcom/sgiggle/videoio/view/TangoGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;,
        Lcom/sgiggle/videoio/view/TangoGLSurfaceView$TangoGLSurfaceRenderer;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TangoGLSurfaceView"


# instance fields
.field private mChangesListener:Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;

.field private renderer:Lcom/sgiggle/videoio/view/TangoGLSurfaceView$TangoGLSurfaceRenderer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->mChangesListener:Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "TangoGLSurfaceView"

    const-string v1, "onPause: failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onResume()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "TangoGLSurfaceView"

    const-string v1, "onResume: failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "TangoGLSurfaceView"

    const-string v0, "queueEvent: failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public setTangoGLSurfaceRenderer(Lcom/sgiggle/videoio/view/TangoGLSurfaceView$TangoGLSurfaceRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->renderer:Lcom/sgiggle/videoio/view/TangoGLSurfaceView$TangoGLSurfaceRenderer;

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->mChangesListener:Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;

    invoke-interface {v0}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;->onChangesStarted()V

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/opengl/GLSurfaceView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "TangoGLSurfaceView"

    const-string p3, "surfaceChanged: failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p0, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->mChangesListener:Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;

    invoke-interface {p0}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;->onChangesFinished()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "TangoGLSurfaceView"

    const-string v0, "surfaceCreated: failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->renderer:Lcom/sgiggle/videoio/view/TangoGLSurfaceView$TangoGLSurfaceRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView$TangoGLSurfaceRenderer;->onSurfaceDestroyed()V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "TangoGLSurfaceView"

    const-string v0, "surfaceDestroyed: failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
