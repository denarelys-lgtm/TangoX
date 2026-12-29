.class public final Lxrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "   precision mediump float;                             \n  varying vec2 v_texCoord;                             \n  uniform sampler2D s_baseMap;                         \n  uniform float u_alpha;                               \n  void main()                                          \n  {                                                    \n     vec4 color = texture2D(s_baseMap, v_texCoord);    \n     gl_FragColor = vec4(color.rgb, color.a * u_alpha);\n  }                                                    \n"

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#extension GL_OES_EGL_image_external : require\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "sampler2D"

    const-string v3, "samplerExternalOES"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-boolean p1, p0, Lxrb0;->h:Z

    const-string p1, "   uniform mat4 u_MVPMatrix;                     \n  uniform mat4 uTexMatrix;                      \n  attribute vec4 a_position;                    \n  attribute vec2 a_texCoord;                    \n  varying vec2 v_texCoord;                      \n  void main()                                   \n  {                                             \n     gl_Position = u_MVPMatrix * a_position;    \n     vec4 texCoord = vec4(a_texCoord, 0.0, 1.0);\n     v_texCoord = (uTexMatrix * texCoord).xy;   \n  }                                             \n"

    invoke-static {p1, v0}, Lx4n;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lxrb0;->a:I

    const-string v0, "a_position"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lxrb0;->b:I

    const-string v0, "a_texCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lxrb0;->c:I

    const-string v0, "u_MVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lxrb0;->d:I

    const-string v0, "uTexMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lxrb0;->f:I

    const-string v0, "s_baseMap"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lxrb0;->e:I

    const-string v0, "u_alpha"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lxrb0;->g:I

    return-void
.end method


# virtual methods
.method public final a([FI[FII)V
    .locals 7

    iget v0, p0, Lxrb0;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x8892

    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    iget v1, p0, Lxrb0;->b:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget p4, p0, Lxrb0;->b:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v0, p5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v5, 0x8

    iget v1, p0, Lxrb0;->c:I

    const/4 v2, 0x2

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget p5, p0, Lxrb0;->c:I

    invoke-static {p5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Lxrb0;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p1, p0, Lxrb0;->f:I

    invoke-static {p1, v2, v3, p3, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p1, p0, Lxrb0;->e:I

    iget-boolean p3, p0, Lxrb0;->h:Z

    invoke-static {p1, p2, p3}, Lx4n;->d(IIZ)V

    iget p0, p0, Lxrb0;->g:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget p0, p0, Lxrb0;->a:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method
