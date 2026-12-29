.class public final Lqbl;
.super Lobl;
.source "SourceFile"


# instance fields
.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0, p1}, Lobl;-><init>(Z)V

    iget p1, p0, Lobl;->a:I

    const-string v0, "s_baseMapY"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lqbl;->j:I

    iget p1, p0, Lobl;->a:I

    const-string v0, "s_baseMapUV"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lqbl;->k:I

    return-void
.end method


# virtual methods
.method public final b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, " float u = uv.g - 0.5;\n float v = uv.r - 0.5;\n"

    goto :goto_0

    :cond_0
    const-string p0, " float v = uv.g - 0.5;\n float u = uv.r - 0.5;\n"

    :goto_0
    const-string p1, "   precision mediump float;                                                        \n  varying vec2 v_texCoord;                                                        \n  uniform sampler2D s_baseMapY;                                                   \n  uniform sampler2D s_baseMapUV;                                                  \n  void main()                                                                     \n  {                                                                               \n     float y = texture2D(s_baseMapY, v_texCoord).r;                               \n     vec4  uv = texture2D(s_baseMapUV, v_texCoord);                               \n"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
