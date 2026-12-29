.class public final Luc1;
.super Luv3;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "precision mediump float;\n\nuniform sampler2D uTexture;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n    vec2 vTextureCoordContent = vec2(vTextureCoord.x * 0.5 + 0.5, vTextureCoord.y);\n    vec2 vTextureCoordMask = vec2(vTextureCoord.x * 0.5, vTextureCoord.y);\n    \n    vec4 colorContent = texture2D(uTexture, vTextureCoordContent);\n    vec4 colorMask = texture2D(uTexture, vTextureCoordMask);\n        \n    gl_FragColor = mix(vec4(0.0), colorContent, colorMask.r);\n}        "

    return-object p0
.end method
