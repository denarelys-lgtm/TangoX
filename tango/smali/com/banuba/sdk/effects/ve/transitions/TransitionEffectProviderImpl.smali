.class public final Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider<",
        "Lmhh;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u001c\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000fR\"\u0010\u0011\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0016\u001a\u00020\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\u001c\u001a\u00020\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019R\u001a\u0010\u001f\u001a\u00020\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;",
        "Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;",
        "Lmhh;",
        "Landroid/content/Context;",
        "context",
        "",
        "duration",
        "Lkhe0;",
        "Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;",
        "effect",
        "<init>",
        "(Landroid/content/Context;FLkhe0;)V",
        "provide",
        "()Lmhh;",
        "F",
        "Lkhe0;",
        "Ljava/lang/Class;",
        "clazz",
        "Ljava/lang/Class;",
        "getClazz",
        "()Ljava/lang/Class;",
        "",
        "thumbRes",
        "I",
        "getThumbRes",
        "()I",
        "iconRes",
        "getIconRes",
        "titleRes",
        "getTitleRes",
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
            "+",
            "Lmhh;",
            ">;"
        }
    .end annotation
.end field

.field private final duration:F

.field private final effect:Lkhe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkhe0;"
        }
    .end annotation
.end field

.field private final iconRes:I

.field private final id:Ljava/lang/String;

.field private final thumbRes:I

.field private final titleRes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;FLkhe0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "F",
            "Lkhe0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->duration:F

    iput-object p3, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->effect:Lkhe0;

    iget-object p2, p3, Lkhe0;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->clazz:Ljava/lang/Class;

    iget-object p2, p3, Lkhe0;->b:Ljava/lang/String;

    const-string p3, "ve_ic_transition_thumb_"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "drawable"

    invoke-static {p1, p3, v0}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    const v1, 0x7f080fbf

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iput p3, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->thumbRes:I

    const-string p3, "ve_ic_transition_"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, v0}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->iconRes:I

    const-string p3, "video_editor_transition_effect_"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "string"

    invoke-static {p1, p3, v0}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const p1, 0x7f141f60

    :goto_1
    iput p1, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->titleRes:I

    iput-object p2, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmhh;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->clazz:Ljava/lang/Class;

    return-object p0
.end method

.method public getIconRes()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->iconRes:I

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbRes()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->thumbRes:I

    return p0
.end method

.method public getTitleRes()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->titleRes:I

    return p0
.end method

.method public bridge synthetic provide()Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->provide()Lmhh;

    move-result-object p0

    return-object p0
.end method

.method public provide()Lmhh;
    .locals 8

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->effect:Lkhe0;

    iget-object v0, v0, Lkhe0;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {v0}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;->duration:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Not supported constructor!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-array p0, v4, [Ljava/lang/Float;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhh;

    return-object p0
.end method
