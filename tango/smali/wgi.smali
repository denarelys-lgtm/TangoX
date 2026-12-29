.class public final Lwgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/SurfaceTexture;

.field public final c:Landroid/view/Surface;

.field public final d:[F

.field public e:Z

.field public f:Landroid/util/Size;

.field public g:Lyxz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lwgi;->d:[F

    invoke-static {}, Lus4;->d()I

    move-result v1

    iput v1, p0, Lwgi;->a:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, Lwgi;->b:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lwgi;->c:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v0, Lugi;

    invoke-direct {v0, p0, v1}, Lugi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    const-string p0, "Create GLDrawBundle"

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lwgi;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwgi;->f:Landroid/util/Size;

    if-eqz v0, :cond_0

    new-instance v1, Lyxz;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v0, p0, Lwgi;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget v2, p0, Lwgi;->a:I

    const/4 v3, 0x1

    iget-object v4, p0, Lwgi;->d:[F

    invoke-direct/range {v1 .. v6}, Lyxz;-><init>(IZ[FII)V

    iput-object v1, p0, Lwgi;->g:Lyxz;

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ExoPlayerPiPSource"

    const-string v3, "Release"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwgi;->c:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v0, p0, Lwgi;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iget p0, p0, Lwgi;->a:I

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method
