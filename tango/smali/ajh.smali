.class public abstract Lajh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:Lvhg;

.field public b:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>(Lvhg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lajh;->b:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lajh;->a:Lvhg;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lajh;->b:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lajh;->a:Lvhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Landroid/view/Surface;

    if-nez v1, :cond_1

    instance-of v1, p1, Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid surface: "

    invoke-static {p1, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/16 v1, 0x3038

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLConfig;

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v1, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lvhg;->f(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iput-object p1, p0, Lajh;->b:Landroid/opengl/EGLSurface;

    return-void

    :cond_2
    const-string p0, "surface was null"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "surface already created"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lajh;->a:Lvhg;

    iget-object p0, p0, Lajh;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, p0}, Lvhg;->v(Landroid/opengl/EGLSurface;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lajh;->b:Landroid/opengl/EGLSurface;

    iget-object v1, p0, Lajh;->a:Lvhg;

    iget-object v1, v1, Lvhg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lajh;->b:Landroid/opengl/EGLSurface;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lajh;->b:Landroid/opengl/EGLSurface;

    iget-object p0, p0, Lajh;->a:Lvhg;

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLDisplay;

    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EglCore"

    const-string v2, "Cannot swapBuffers!"

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    invoke-virtual {p0}, Lajh;->i()V

    return-void
.end method
