.class public final Lywz;
.super Lzx3;
.source "SourceFile"


# instance fields
.field public final d:[F

.field public final e:[F

.field public f:Lvhg;

.field public g:Llbl;

.field public final h:Lvhg;

.field public final i:Lcom/banuba/android/sdk/camera/o;

.field public final j:Lp51;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvhg;Lcom/banuba/android/sdk/camera/o;Lp51;Ljava/lang/String;)V
    .locals 8

    const-string v0, "PhotoThread"

    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lywz;->h:Lvhg;

    iput-object p2, p0, Lywz;->i:Lcom/banuba/android/sdk/camera/o;

    iput-object p3, p0, Lywz;->j:Lp51;

    iput-object p4, p0, Lywz;->k:Ljava/lang/String;

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lywz;->d:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lywz;->e:[F

    const/4 p0, 0x0

    invoke-static {p2, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v1, p1, [F

    new-array p2, p1, [F

    new-array p3, p1, [F

    new-array p4, p1, [F

    new-array v7, p1, [F

    new-array p1, p1, [F

    invoke-static {p1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {p1, p0, v2, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {p2, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p3, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    invoke-static {p2, p0, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-static {p3, p0, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move-object v5, v1

    move-object v1, p4

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v5, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v1, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lowz;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lywz;->f:Lvhg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvhg;->N()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 6

    new-instance v0, Lvhg;

    iget-object v1, p0, Lywz;->h:Lvhg;

    iget-object v1, v1, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v0, p0, Lywz;->f:Lvhg;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const/16 v1, 0x3056

    const/16 v2, 0x3038

    const/16 v3, 0x3057

    const/16 v4, 0x2d0

    const/16 v5, 0x500

    filled-new-array {v3, v4, v1, v5, v2}, [I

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

    new-instance v0, Llbl;

    invoke-direct {v0, v4}, Llbl;-><init>(Z)V

    iput-object v0, p0, Lywz;->g:Llbl;

    const-string p0, "Context Create and Photo Thread Init"

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "surface was null"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method
