.class public final Lcom/banuba/android/sdk/camera/n;
.super Lzx3;
.source "SourceFile"


# instance fields
.field public final d:Lvhg;

.field public final e:La7o;

.field public f:Lvhg;


# direct methods
.method public constructor <init>(Lvhg;Lp51;Lcom/banuba/android/sdk/camera/o;Landroid/content/Context;Ldgh;Landroid/util/Size;Llrn;Loy5;)V
    .locals 1

    const-string v0, "CameraThread"

    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/n;->d:Lvhg;

    new-instance p1, Lcom/banuba/android/sdk/camera/Camera2;

    invoke-direct/range {p1 .. p8}, Lcom/banuba/android/sdk/camera/Camera2;-><init>(Lp51;Lcom/banuba/android/sdk/camera/o;Landroid/content/Context;Ldgh;Landroid/util/Size;Llrn;Loy5;)V

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/n;->e:La7o;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lcom/banuba/android/sdk/camera/m;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/n;->e:La7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/n;->f:Lvhg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvhg;->N()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    new-instance v0, Lvhg;

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/n;->d:Lvhg;

    iget-object v1, v1, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/n;->f:Lvhg;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const/16 v1, 0x3056

    const/16 v2, 0x3038

    const/16 v3, 0x3057

    const/16 v4, 0x80

    filled-new-array {v3, v4, v1, v4, v2}, [I

    move-result-object v1

    iget-object v2, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    iget-object v3, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLConfig;

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    const-string v2, "eglCreatePbufferSurface"

    invoke-static {v2}, Lvhg;->f(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lvhg;->v(Landroid/opengl/EGLSurface;)V

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/n;->e:La7o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Context Create and Camera Init"

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "surface was null"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method
