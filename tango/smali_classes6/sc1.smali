.class public final Lsc1;
.super Luv3;
.source "SourceFile"


# instance fields
.field public final k:Landroid/graphics/Bitmap;

.field public l:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Luv3;-><init>()V

    iput-object p1, p0, Lsc1;->k:Landroid/graphics/Bitmap;

    const/4 p1, -0x1

    iput p1, p0, Lsc1;->l:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, " precision mediump float;\n\nvarying highp vec2 vTextureCoord;\n\nuniform lowp sampler2D uTexture;\nuniform lowp sampler2D uOverlay;\nuniform lowp vec2 uResolution;\n\nvec4 texture2DBlur(sampler2D texture, vec2 coord, vec2 resolution, float radius, float noise) {\n    vec2 texelSize = 1.0 / resolution;\n    float hr = radius / 2.0;\n    vec4 mmColor = texture2D(texture, coord + vec2(0.0, 0.0) * texelSize);\n    if (any(lessThan(mmColor.rg, vec2(0.01)))) return mmColor;\n\n    vec4 ltColor = texture2D(texture, coord + vec2(-radius, radius) * texelSize);\n    vec4 ltColor2 = texture2D(texture, coord + vec2(-hr, hr) * texelSize);\n    if (all(lessThan(ltColor2.rg , vec2(noise)))) return mmColor;\n    \n    \n    vec4 mtColor = texture2D(texture, coord + vec2(0.0, radius) * texelSize);\n    vec4 mtColor2 = texture2D(texture, coord + vec2(0.0, hr) * texelSize);\n    if (all(lessThan(mtColor2.rg , vec2(noise)))) return mmColor;\n    \n    vec4 rtColor = texture2D(texture, coord + vec2(radius, radius) * texelSize);\n    vec4 rtColor2 = texture2D(texture, coord + vec2(hr, hr) * texelSize);\n    if (all(lessThan(rtColor2.rg , vec2(noise)))) return mmColor;\n    \n    vec4 lmColor = texture2D(texture, coord + vec2(-radius, 0.0) * texelSize);\n    vec4 lmColor2 = texture2D(texture, coord + vec2(-hr, 0.0) * texelSize);\n    if (all(lessThan(lmColor2.rg , vec2(noise)))) return mmColor;\n    \n    vec4 rmColor = texture2D(texture, coord + vec2(radius, 0.0) * texelSize);\n    vec4 rmColor2 = texture2D(texture, coord + vec2(hr, 0.0) * texelSize);\n    if (all(lessThan(rmColor2.rg , vec2(noise))))  return mmColor;\n    \n    vec4 lbColor = texture2D(texture, coord + vec2(-radius, -radius) * texelSize);\n    vec4 lbColor2 = texture2D(texture, coord + vec2(-hr, -hr) * texelSize);\n    if (all(lessThan(lbColor2.rg,vec2(noise))))  return mmColor;\n    \n    vec4 mbColor = texture2D(texture, coord + vec2(0.0, -radius ) * texelSize);\n    vec4 mbColor2 = texture2D(texture, coord + vec2(0.0, -hr ) * texelSize);\n    if (all(lessThan(mbColor2.rg,vec2(noise))))  return mmColor;\n    \n    vec4 rbColor = texture2D(texture, coord + vec2(radius, -radius) * texelSize);\n    vec4 rbColor2 = texture2D(texture, coord + vec2(hr, -hr) * texelSize);\n    if (all(lessThan(rbColor2.rg, vec2(noise))))  return mmColor;\n    \n    vec4 sumColor = ltColor + mtColor + rtColor + lmColor + mmColor + rmColor + lbColor + mbColor + rbColor + ltColor2 + mtColor2 + rtColor2 + lmColor2  + rmColor2 + lbColor2 + mbColor2 + rbColor2;\n    \n    vec4 result = (sumColor) / 17.0;\n\n    if (any(greaterThan(result.rb - mmColor.rb, vec2(noise)))) return mmColor;\n    if (any(greaterThan(mmColor.rb - result.rb, vec2(noise)))) return mmColor;\n    return result;\n}\n\nvoid main() {\n    highp float offset = 1.0 / 3.0;\n\n    highp vec2 content = vec2(vTextureCoord.x * offset + offset, vTextureCoord.y);\n    highp vec2 contentMask = vec2(vTextureCoord.x * offset, vTextureCoord.y);\n    highp vec2 overlayMask = vec2(vTextureCoord.x * offset + (offset * 2.0), vTextureCoord.y);\n\n    vec4 maskColor = texture2D(uTexture, contentMask);\n\n    float maskContent = maskColor.r;\n    float maskOverlay = maskColor.g;\n\n    vec4 contentColor = texture2D(uTexture, content);\n    vec4 contentColorMasked = mix(vec4(0.0), contentColor, maskContent);\n    vec4 blurOverlayMapColor = texture2DBlur(uTexture, overlayMask, uResolution, 12.0, 0.03);\n    vec4 overlayColor = texture2D(uOverlay, blurOverlayMapColor.rg);\n    \n    gl_FragColor = mix(contentColorMasked, overlayColor, maskOverlay);\n}"

    return-object p0
.end method

.method public final g()V
    .locals 4

    invoke-super {p0}, Luv3;->g()V

    iget-object v0, p0, Lsc1;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1, v1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const/16 v1, 0xde1

    invoke-static {v1}, Lw4n;->c(I)I

    move-result v2

    invoke-static {v1, v3, v0, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    iput v2, p0, Lsc1;->l:I

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Luv3;->f:Ljava/util/Map;

    const-string v1, "uOverlay"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4n;

    new-instance v1, Lm4n;

    iget v2, p0, Lsc1;->l:I

    invoke-direct {v1, v2}, Lm4n;-><init>(I)V

    invoke-static {v0, v1}, Ldyb;->n(Ln4n;Lgyb;)V

    iget-object v0, p0, Luv3;->f:Ljava/util/Map;

    const-string v1, "uResolution"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4n;

    new-instance v1, Ll4n;

    iget v2, p0, Luv3;->i:I

    int-to-float v2, v2

    iget p0, p0, Luv3;->j:I

    int-to-float p0, p0

    invoke-direct {v1, v2, p0}, Ll4n;-><init>(FF)V

    invoke-static {v0, v1}, Ldyb;->n(Ln4n;Lgyb;)V

    return-void
.end method
