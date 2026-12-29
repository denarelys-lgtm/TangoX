.class public abstract Ler3;
.super Landroidx/media3/effect/BaseGlShaderProgram;
.source "SourceFile"


# instance fields
.field public final a:Lg4n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "default_vertex_shader.glsl"

    const/4 v1, 0x1

    invoke-direct {p0, p3, v1}, Landroidx/media3/effect/BaseGlShaderProgram;-><init>(ZI)V

    const/4 p3, 0x0

    :try_start_0
    new-instance v1, Lg4n;

    invoke-direct {v1, p1, v0, p2}, Lg4n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Ler3;->a:Lg4n;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Llhb;->V()[F

    move-result-object p0

    invoke-virtual {v1, p0}, Lg4n;->e([F)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    throw p3

    :goto_1
    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    throw p3
.end method


# virtual methods
.method public abstract d(Lg4n;)V
.end method

.method public final drawFrame(IJ)V
    .locals 1

    iget-object p2, p0, Ler3;->a:Lg4n;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lg4n;->j()V

    :cond_0
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    const-string v0, "uTexture"

    invoke-virtual {p2, p1, p3, v0}, Lg4n;->i(IILjava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Ler3;->d(Lg4n;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lg4n;->b()V

    :cond_3
    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-super {p0}, Landroidx/media3/effect/BaseGlShaderProgram;->release()V

    iget-object p0, p0, Ler3;->a:Lg4n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg4n;->c()V

    :cond_0
    return-void
.end method
