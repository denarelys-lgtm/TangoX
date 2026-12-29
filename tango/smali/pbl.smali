.class public final Lpbl;
.super Lobl;
.source "SourceFile"


# instance fields
.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lobl;-><init>(Z)V

    iget v0, p0, Lobl;->a:I

    const-string v1, "s_baseMapY"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lpbl;->j:I

    iget v0, p0, Lobl;->a:I

    const-string v1, "s_baseMapCh1"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lpbl;->k:I

    iget v0, p0, Lobl;->a:I

    const-string v1, "s_baseMapCh2"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lpbl;->l:I

    return-void
.end method


# virtual methods
.method public final b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, " float u = tv - 0.5;\n float v = tu - 0.5;\n"

    goto :goto_0

    :cond_0
    const-string p0, " float u = tu - 0.5;\n float v = tv - 0.5;\n"

    :goto_0
    const-string p1, "   precision highp float;                                                          \n  varying vec2 v_texCoord;                                                        \n  uniform sampler2D s_baseMapY;                                                   \n  uniform sampler2D s_baseMapCh1;                                                 \n  uniform sampler2D s_baseMapCh2;                                                 \n  void main()                                                                     \n  {                                                                               \n     float y = texture2D(s_baseMapY, v_texCoord).r;                               \n     float tu = texture2D(s_baseMapCh1, v_texCoord).r;                            \n     float tv = texture2D(s_baseMapCh2, v_texCoord).r;                            \n"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
