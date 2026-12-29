.class public final Lrmi;
.super Luv3;
.source "SourceFile"


# instance fields
.field public k:[F

.field public l:[F


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        #extension GL_OES_EGL_image_external : require\n        \n        precision mediump float;\n        \n        varying vec2 vTextureCoord;\n        uniform samplerExternalOES sTexture;\n        \n        void main() {\n            gl_FragColor = texture2D(sTexture, vTextureCoord);\n        }\n    "

    return-object p0
.end method

.method public final d()I
    .locals 0

    const p0, 0x8d65

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        attribute vec4 aPosition;\n        attribute vec4 aTextureCoord;\n        \n        uniform mat4 uMVPMatrix;\n        uniform mat4 uTexMatrix;\n        \n        varying vec2 vTextureCoord;\n        \n        void main() {\n            gl_Position = uMVPMatrix * aPosition;\n            \n            vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n        }\n    "

    return-object p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Luv3;->f:Ljava/util/Map;

    const-string v1, "uMVPMatrix"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4n;

    new-instance v1, Lk4n;

    iget-object v2, p0, Lrmi;->k:[F

    invoke-direct {v1, v2}, Lk4n;-><init>([F)V

    invoke-static {v0, v1}, Ldyb;->n(Ln4n;Lgyb;)V

    iget-object v0, p0, Luv3;->f:Ljava/util/Map;

    const-string v1, "uTexMatrix"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4n;

    new-instance v1, Lk4n;

    iget-object p0, p0, Lrmi;->l:[F

    invoke-direct {v1, p0}, Lk4n;-><init>([F)V

    invoke-static {v0, v1}, Ldyb;->n(Ln4n;Lgyb;)V

    return-void
.end method
