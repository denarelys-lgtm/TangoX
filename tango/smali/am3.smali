.class public final Lam3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0;


# instance fields
.field public final a:Lfhe0;

.field public final b:Lxbl;

.field public final c:Lr62;

.field public final d:I

.field public final e:Lj2e0;

.field public f:Lzm3;


# direct methods
.method public constructor <init>(Lfhe0;Lxbl;Lr62;ILjhh;Lj2e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam3;->a:Lfhe0;

    iput-object p2, p0, Lam3;->b:Lxbl;

    iput-object p3, p0, Lam3;->c:Lr62;

    iput p4, p0, Lam3;->d:I

    iput-object p6, p0, Lam3;->e:Lj2e0;

    const-string p0, "native-core-sdk"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-interface {p5}, Ljhh;->initialize()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lam3;->f:Lzm3;

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroid/util/Size;Z)Ldgh;
    .locals 1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;->create(II)Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;

    move-result-object p1

    invoke-static {p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->create(Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;)Lcom/banuba/sdk/effect_player/EffectPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setRecognizerUseFutureFilter(Z)V

    new-instance p2, Lzm3;

    iget-object p0, p0, Lam3;->e:Lj2e0;

    invoke-direct {p2, p1, p0}, Lzm3;-><init>(Lcom/banuba/sdk/effect_player/EffectPlayer;Lj2e0;)V

    return-object p2

    :cond_0
    const-string p0, "EffectPlayer for offline video must be initialized!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ldgh;
    .locals 3

    iget-object v0, p0, Lam3;->f:Lzm3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lam3;->b:Lxbl;

    iget-object v0, v0, Lxbl;->a:Llrn;

    iget-object v0, v0, Llrn;->a:Lmme0;

    iget-object v1, p0, Lam3;->c:Lr62;

    check-cast v1, Ladd;

    invoke-virtual {v1}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v1

    iget v0, v0, Lmme0;->a:I

    iget-object v2, p0, Lam3;->a:Lfhe0;

    invoke-virtual {v2, v0, v1}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;->create(II)Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->create(Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;)Lcom/banuba/sdk/effect_player/EffectPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lam3;->d:I

    invoke-interface {v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setMaxFaces(I)V

    sget-object v1, Lcom/banuba/sdk/effect_player/ConsistencyMode;->SYNCHRONOUS_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    invoke-interface {v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setRenderConsistencyMode(Lcom/banuba/sdk/effect_player/ConsistencyMode;)V

    new-instance v1, Lzm3;

    iget-object v2, p0, Lam3;->e:Lj2e0;

    invoke-direct {v1, v0, v2}, Lzm3;-><init>(Lcom/banuba/sdk/effect_player/EffectPlayer;Lj2e0;)V

    iput-object v1, p0, Lam3;->f:Lzm3;

    return-object v1

    :cond_0
    const-string p0, "Instance must be initialized!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
