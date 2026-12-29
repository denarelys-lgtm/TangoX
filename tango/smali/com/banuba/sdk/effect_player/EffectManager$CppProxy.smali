.class public final Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/effect_player/EffectManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/effect_player/EffectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method private constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_addEffectActivatedListener(JLcom/banuba/sdk/effect_player/EffectActivatedListener;)V
.end method

.method private native native_addEffectEventListener(JLcom/banuba/sdk/effect_player/EffectEventListener;)V
.end method

.method private native native_addEffectInfoListener(JLcom/banuba/sdk/effect_player/EffectInfoListener;)V
.end method

.method private native native_addErrorListener(JLcom/banuba/sdk/effect_player/ErrorListener;)V
.end method

.method private native native_addHintListener(JLcom/banuba/sdk/effect_player/HintListener;)V
.end method

.method private native native_createEffect(JLjava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
.end method

.method private native native_current(J)Lcom/banuba/sdk/effect_player/Effect;
.end method

.method private native native_disableSurfacePresentation(J)V
.end method

.method private native native_effectSize(J)Lcom/banuba/sdk/types/Size;
.end method

.method private native native_effectVolume(J)F
.end method

.method private native native_load(JLjava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
.end method

.method private native native_loadAsync(JLjava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
.end method

.method private native native_reloadConfig(JLjava/lang/String;)Lcom/banuba/sdk/effect_player/ReloadResult;
.end method

.method private native native_removeEffectActivatedListener(JLcom/banuba/sdk/effect_player/EffectActivatedListener;)V
.end method

.method private native native_removeEffectEventListener(JLcom/banuba/sdk/effect_player/EffectEventListener;)V
.end method

.method private native native_removeEffectInfoListener(JLcom/banuba/sdk/effect_player/EffectInfoListener;)V
.end method

.method private native native_removeErrorListener(JLcom/banuba/sdk/effect_player/ErrorListener;)V
.end method

.method private native native_removeHintListener(JLcom/banuba/sdk/effect_player/HintListener;)V
.end method

.method private native native_setCurrentEffect(JLcom/banuba/sdk/effect_player/Effect;)V
.end method

.method private native native_setEffectSize(JII)V
.end method

.method private native native_setEffectVolume(JF)V
.end method

.method private native native_setGlobalJsHeader(JLjava/lang/String;)V
.end method

.method private native native_setRenderSurface(JLcom/banuba/sdk/effect_player/SurfaceData;)V
.end method

.method private native native_surfaceSize(J)Lcom/banuba/sdk/types/Size;
.end method

.method private native native_unload(JLcom/banuba/sdk/effect_player/Effect;)V
.end method

.method private native native_update(JZ)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public addEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_addEffectActivatedListener(JLcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    return-void
.end method

.method public addEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_addEffectEventListener(JLcom/banuba/sdk/effect_player/EffectEventListener;)V

    return-void
.end method

.method public addEffectInfoListener(Lcom/banuba/sdk/effect_player/EffectInfoListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_addEffectInfoListener(JLcom/banuba/sdk/effect_player/EffectInfoListener;)V

    return-void
.end method

.method public addErrorListener(Lcom/banuba/sdk/effect_player/ErrorListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_addErrorListener(JLcom/banuba/sdk/effect_player/ErrorListener;)V

    return-void
.end method

.method public addHintListener(Lcom/banuba/sdk/effect_player/HintListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_addHintListener(JLcom/banuba/sdk/effect_player/HintListener;)V

    return-void
.end method

.method public createEffect(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_createEffect(JLjava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p0

    return-object p0
.end method

.method public current()Lcom/banuba/sdk/effect_player/Effect;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_current(J)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p0

    return-object p0
.end method

.method public disableSurfacePresentation()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_disableSurfacePresentation(J)V

    return-void
.end method

.method public effectSize()Lcom/banuba/sdk/types/Size;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_effectSize(J)Lcom/banuba/sdk/types/Size;

    move-result-object p0

    return-object p0
.end method

.method public effectVolume()F
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_effectVolume(J)F

    move-result p0

    return p0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public load(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_load(JLjava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p0

    return-object p0
.end method

.method public loadAsync(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_loadAsync(JLjava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p0

    return-object p0
.end method

.method public reloadConfig(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ReloadResult;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_reloadConfig(JLjava/lang/String;)Lcom/banuba/sdk/effect_player/ReloadResult;

    move-result-object p0

    return-object p0
.end method

.method public removeEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_removeEffectActivatedListener(JLcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    return-void
.end method

.method public removeEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_removeEffectEventListener(JLcom/banuba/sdk/effect_player/EffectEventListener;)V

    return-void
.end method

.method public removeEffectInfoListener(Lcom/banuba/sdk/effect_player/EffectInfoListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_removeEffectInfoListener(JLcom/banuba/sdk/effect_player/EffectInfoListener;)V

    return-void
.end method

.method public removeErrorListener(Lcom/banuba/sdk/effect_player/ErrorListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_removeErrorListener(JLcom/banuba/sdk/effect_player/ErrorListener;)V

    return-void
.end method

.method public removeHintListener(Lcom/banuba/sdk/effect_player/HintListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_removeHintListener(JLcom/banuba/sdk/effect_player/HintListener;)V

    return-void
.end method

.method public setCurrentEffect(Lcom/banuba/sdk/effect_player/Effect;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_setCurrentEffect(JLcom/banuba/sdk/effect_player/Effect;)V

    return-void
.end method

.method public setEffectSize(II)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_setEffectSize(JII)V

    return-void
.end method

.method public setEffectVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_setEffectVolume(JF)V

    return-void
.end method

.method public setGlobalJsHeader(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_setGlobalJsHeader(JLjava/lang/String;)V

    return-void
.end method

.method public setRenderSurface(Lcom/banuba/sdk/effect_player/SurfaceData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_setRenderSurface(JLcom/banuba/sdk/effect_player/SurfaceData;)V

    return-void
.end method

.method public surfaceSize()Lcom/banuba/sdk/types/Size;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_surfaceSize(J)Lcom/banuba/sdk/types/Size;

    move-result-object p0

    return-object p0
.end method

.method public unload(Lcom/banuba/sdk/effect_player/Effect;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_unload(JLcom/banuba/sdk/effect_player/Effect;)V

    return-void
.end method

.method public update(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager$CppProxy;->native_update(JZ)V

    return-void
.end method
