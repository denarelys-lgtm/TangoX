.class public final Lr170;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkf0;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lr170;->c:Ljava/util/UUID;

    iput p2, p0, Lr170;->b:I

    iput-boolean p1, p0, Lr170;->a:Z

    return-void
.end method


# virtual methods
.method public final createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 5

    new-instance v0, Ls170;

    iget-boolean v1, p0, Lr170;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const-string v2, ".0;\n        float directionMove = "

    const-string v3, ".0;\n        float shiftMax = 5.0 / 100.0;\n        float pos = iTime / timeShift * shiftMax;\n        float x = directionMove > 0.0 ? pos - shiftMax : shiftMax - pos;\n        vec2 shift = vec2(x / 2.0, 0.0);\n        vec2 uv = (texCoordVarying - 0.5) / (1.0 + shiftMax) + 0.5;\n        frag_color = texture(iChannel0, uv + shift);\n    }\n"

    const-string v4, "#version 300 es\n    precision highp float;\n\n    uniform float iTime;\n    uniform sampler2D iChannel0;\n\n    in vec2 texCoordVarying;\n    out vec4 frag_color;\n\n    void main()\n    {\n    \n        float timeShift = "

    iget p0, p0, Lr170;->b:I

    invoke-static {v4, p0, v2, v1, v3}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 texCoordVarying;\n\n    void main()\n    {\n        gl_Position = position;\n        texCoordVarying = texCoord;\n    }\n"

    invoke-direct {v0, v1, p0, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-object v0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lr170;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lr170;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lr170;->a:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRenderParamsProvider()Lz640;
    .locals 1

    new-instance p0, Lob50;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lob50;-><init>(I)V

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lr170;->c:Ljava/util/UUID;

    return-object p0
.end method
