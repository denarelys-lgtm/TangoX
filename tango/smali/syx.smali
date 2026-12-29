.class public final Lsyx;
.super Lmf;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyl2;II)V
    .locals 4

    invoke-direct {p0, p1}, Lmf;-><init>(Lyl2;)V

    iget-object p1, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmf;->a:Ljava/lang/Object;

    check-cast p1, Lyl2;

    const/16 v0, 0x3056

    const/16 v2, 0x3038

    const/16 v3, 0x3057

    filled-new-array {v3, p2, v0, p3, v2}, [I

    move-result-object p2

    iget-object p3, p1, Lyl2;->c:Ljava/lang/Object;

    check-cast p3, Landroid/opengl/EGLDisplay;

    iget-object p1, p1, Lyl2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLConfig;

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    const-string p2, "eglCreatePbufferSurface"

    invoke-static {p2}, Lyl2;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmf;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "surface was null"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "surface already created"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v1
.end method
