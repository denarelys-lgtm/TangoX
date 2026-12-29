.class public interface abstract Lcom/banuba/sdk/effect_player/EffectManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V
.end method

.method public abstract addEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V
.end method

.method public abstract addEffectInfoListener(Lcom/banuba/sdk/effect_player/EffectInfoListener;)V
.end method

.method public abstract addErrorListener(Lcom/banuba/sdk/effect_player/ErrorListener;)V
.end method

.method public abstract addHintListener(Lcom/banuba/sdk/effect_player/HintListener;)V
.end method

.method public abstract createEffect(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
.end method

.method public abstract current()Lcom/banuba/sdk/effect_player/Effect;
.end method

.method public abstract disableSurfacePresentation()V
.end method

.method public abstract effectSize()Lcom/banuba/sdk/types/Size;
.end method

.method public abstract effectVolume()F
.end method

.method public abstract load(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
.end method

.method public abstract loadAsync(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
.end method

.method public abstract reloadConfig(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ReloadResult;
.end method

.method public abstract removeEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V
.end method

.method public abstract removeEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V
.end method

.method public abstract removeEffectInfoListener(Lcom/banuba/sdk/effect_player/EffectInfoListener;)V
.end method

.method public abstract removeErrorListener(Lcom/banuba/sdk/effect_player/ErrorListener;)V
.end method

.method public abstract removeHintListener(Lcom/banuba/sdk/effect_player/HintListener;)V
.end method

.method public abstract setCurrentEffect(Lcom/banuba/sdk/effect_player/Effect;)V
.end method

.method public abstract setEffectSize(II)V
.end method

.method public abstract setEffectVolume(F)V
.end method

.method public abstract setGlobalJsHeader(Ljava/lang/String;)V
.end method

.method public abstract setRenderSurface(Lcom/banuba/sdk/effect_player/SurfaceData;)V
.end method

.method public abstract surfaceSize()Lcom/banuba/sdk/types/Size;
.end method

.method public abstract unload(Lcom/banuba/sdk/effect_player/Effect;)V
.end method

.method public abstract update(Z)V
.end method
