.class final Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/effect/DefaultVideoCompositor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompositorGlProgram"
.end annotation


# static fields
.field private static final FRAGMENT_SHADER_PATH:Ljava/lang/String; = "shaders/fragment_shader_alpha_scale_es2.glsl"

.field private static final TAG:Ljava/lang/String; = "CompositorGlProgram"

.field private static final VERTEX_SHADER_PATH:Ljava/lang/String; = "shaders/vertex_shader_transformation_es2.glsl"


# instance fields
.field private final context:Landroid/content/Context;

.field private glProgram:Lg4n;

.field private final overlayMatrixProvider:Landroidx/media3/effect/OverlayMatrixProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->context:Landroid/content/Context;

    new-instance p1, Landroidx/media3/effect/OverlayMatrixProvider;

    invoke-direct {p1}, Landroidx/media3/effect/OverlayMatrixProvider;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->overlayMatrixProvider:Landroidx/media3/effect/OverlayMatrixProvider;

    return-void
.end method

.method private blendOntoFocusedTexture(Landroidx/media3/effect/DefaultVideoCompositor$InputFrameInfo;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->glProgram:Lg4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/media3/effect/DefaultVideoCompositor$InputFrameInfo;->timedGlTextureInfo:Landroidx/media3/effect/TimedGlTextureInfo;

    iget-object v1, v1, Landroidx/media3/effect/TimedGlTextureInfo;->glTextureInfo:Ls4n;

    iget v2, v1, Ls4n;->a:I

    const/4 v3, 0x0

    const-string v4, "uTexSampler"

    invoke-virtual {v0, v2, v3, v4}, Lg4n;->i(IILjava/lang/String;)V

    iget-object p0, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->overlayMatrixProvider:Landroidx/media3/effect/OverlayMatrixProvider;

    new-instance v2, Lfd70;

    iget v4, v1, Ls4n;->c:I

    iget v1, v1, Ls4n;->d:I

    invoke-direct {v2, v4, v1}, Lfd70;-><init>(II)V

    iget-object v1, p1, Landroidx/media3/effect/DefaultVideoCompositor$InputFrameInfo;->overlaySettings:Lvoy;

    invoke-virtual {p0, v2, v1}, Landroidx/media3/effect/OverlayMatrixProvider;->getTransformationMatrix(Lfd70;Lvoy;)[F

    move-result-object p0

    const-string v1, "uTransformationMatrix"

    invoke-virtual {v0, v1, p0}, Lg4n;->g(Ljava/lang/String;[F)V

    iget-object p0, p1, Landroidx/media3/effect/DefaultVideoCompositor$InputFrameInfo;->overlaySettings:Lvoy;

    invoke-interface {p0}, Lvoy;->getAlphaScale()F

    move-result p0

    const-string p1, "uAlphaScale"

    invoke-virtual {v0, p0, p1}, Lg4n;->f(FLjava/lang/String;)V

    invoke-virtual {v0}, Lg4n;->b()V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Llhb;->z()V

    return-void
.end method

.method private ensureConfigured()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->glProgram:Lg4n;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lg4n;

    iget-object v1, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->context:Landroid/content/Context;

    const-string v2, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v3, "shaders/fragment_shader_alpha_scale_es2.glsl"

    invoke-direct {v0, v1, v2, v3}, Lg4n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->glProgram:Lg4n;

    invoke-static {}, Llhb;->V()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lg4n;->e([F)V

    iget-object p0, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->glProgram:Lg4n;

    const-string v0, "uTexTransformationMatrix"

    invoke-static {}, Llhb;->E()[F

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lg4n;->g(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public drawFrame(Ljava/util/List;Ls4n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/effect/DefaultVideoCompositor$InputFrameInfo;",
            ">;",
            "Ls4n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->ensureConfigured()V

    iget v0, p2, Ls4n;->b:I

    iget v1, p2, Ls4n;->c:I

    iget p2, p2, Ls4n;->d:I

    invoke-static {v0, v1, p2}, Llhb;->P(III)V

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->overlayMatrixProvider:Landroidx/media3/effect/OverlayMatrixProvider;

    new-instance v2, Lfd70;

    invoke-direct {v2, v1, p2}, Lfd70;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/media3/effect/OverlayMatrixProvider;->configure(Lfd70;)V

    invoke-static {}, Llhb;->B()V

    iget-object p2, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->glProgram:Lg4n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lg4n;->j()V

    const/16 p2, 0xbe2

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x302

    const/16 v1, 0x303

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {}, Llhb;->z()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/effect/DefaultVideoCompositor$InputFrameInfo;

    invoke-direct {p0, v1}, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->blendOntoFocusedTexture(Landroidx/media3/effect/DefaultVideoCompositor$InputFrameInfo;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, Llhb;->z()V

    return-void
.end method

.method public release()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Landroidx/media3/effect/DefaultVideoCompositor$CompositorGlProgram;->glProgram:Lg4n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg4n;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "CompositorGlProgram"

    const-string v1, "Error releasing GL Program"

    invoke-static {v0, v1, p0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
