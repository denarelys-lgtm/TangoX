.class public final Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llhe0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llhe0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000cR \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\u0019\u001a\u00020\u00128\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;",
        "Llhe0;",
        "Lf0i;",
        "Landroid/content/Context;",
        "context",
        "Lkhe0;",
        "Lcom/banuba/sdk/effects/ve/equalizer/BaseEqualizerEffect;",
        "effect",
        "<init>",
        "(Landroid/content/Context;Lkhe0;)V",
        "provide",
        "()Lf0i;",
        "Lkhe0;",
        "Ljava/lang/Class;",
        "clazz",
        "Ljava/lang/Class;",
        "getClazz",
        "()Ljava/lang/Class;",
        "",
        "nameRes",
        "I",
        "getNameRes",
        "()I",
        "iconRes",
        "getIconRes",
        "colorRes",
        "getColorRes",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lf0i;",
            ">;"
        }
    .end annotation
.end field

.field private final colorRes:I

.field private final effect:Lkhe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkhe0;"
        }
    .end annotation
.end field

.field private final iconRes:I

.field private final id:Ljava/lang/String;

.field private final nameRes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkhe0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkhe0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->effect:Lkhe0;

    iget-object v0, p2, Lkhe0;->a:Ljava/lang/Class;

    iput-object v0, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->clazz:Ljava/lang/Class;

    iget-object p2, p2, Lkhe0;->b:Ljava/lang/String;

    const-string v0, "equalizer_effect_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f141f60

    :goto_0
    iput v0, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->nameRes:I

    const-string v0, "ve_ic_equalizer_effect_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "drawable"

    invoke-static {p1, v0, v1}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const p1, 0x7f080fbf

    :goto_1
    iput p1, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->iconRes:I

    const p1, 0x106000d

    iput p1, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->colorRes:I

    iput-object p2, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lf0i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->clazz:Ljava/lang/Class;

    return-object p0
.end method

.method public getColorRes()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->colorRes:I

    return p0
.end method

.method public getIconRes()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->iconRes:I

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getNameRes()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->nameRes:I

    return p0
.end method

.method public provide()Lf0i;
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->effect:Lkhe0;

    iget-object p0, p0, Lkhe0;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-static {p0}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf0i;

    return-object p0
.end method

.method public bridge synthetic provide()Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;->provide()Lf0i;

    move-result-object p0

    return-object p0
.end method
