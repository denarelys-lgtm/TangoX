.class public final Lp4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLContextFactory;


# instance fields
.field public final synthetic a:Lq4n;


# direct methods
.method public constructor <init>(Lq4n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4n;->a:Lq4n;

    return-void
.end method


# virtual methods
.method public final createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    const/4 p0, 0x2

    const/16 v0, 0x3038

    const/16 v1, 0x3098

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p1, p2, p3, v0, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    return-object p0
.end method

.method public final destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    iget-object p0, p0, Lp4n;->a:Lq4n;

    iget-object p0, p0, Lq4n;->b:Lfme0;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lfme0;->f:Ljava/lang/Float;

    iget-object v0, p0, Lfme0;->e:Lku60;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lku60;->release()V

    :cond_0
    iget-object v0, p0, Lfme0;->p:Lrmi;

    invoke-virtual {v0}, Luv3;->release()V

    iget-object v0, p0, Lfme0;->o:Lyz4;

    invoke-virtual {v0}, Lyz4;->d()V

    iget-object p0, p0, Lfme0;->c:Landroid/os/HandlerThread;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const-string p0, "eglDestroyContex"

    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p1, p0}, Lu8b;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method
