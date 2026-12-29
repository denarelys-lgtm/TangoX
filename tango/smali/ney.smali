.class public final Lney;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyl2;

.field public b:Lsyx;

.field public c:Lyz4;

.field public d:Lvbl;

.field public e:Lcom/banuba/sdk/effect_player/EffectPlayer;

.field public f:Landroid/util/Size;


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lney;->e:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectManager;->surfaceSize()Lcom/banuba/sdk/types/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/banuba/sdk/types/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Lney;->e:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectManager;->surfaceSize()Lcom/banuba/sdk/types/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/banuba/sdk/types/Size;->getHeight()I

    move-result v1

    iget-object v2, p0, Lney;->c:Lyz4;

    iget v3, v2, Lyz4;->d:I

    if-ne v3, v0, :cond_0

    iget v3, v2, Lyz4;->e:I

    if-eq v3, v1, :cond_1

    :cond_0
    invoke-virtual {v2, v0, v1}, Lyz4;->e(II)V

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lney;->f:Landroid/util/Size;

    :cond_1
    iget-object v0, p0, Lney;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, Lney;->f:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method
