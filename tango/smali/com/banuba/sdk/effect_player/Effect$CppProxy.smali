.class public final Lcom/banuba/sdk/effect_player/Effect$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/effect_player/Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/effect_player/Effect;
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

    iput-object v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_activate(JIIII)V
.end method

.method private native native_callJsMethod(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_deserialize(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_evalJs(JLjava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V
.end method

.method private native native_evalJsSync(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native native_getNativeContext(J)J
.end method

.method private native native_name(J)Ljava/lang/String;
.end method

.method private native native_reloadDynamically(JLjava/lang/String;)V
.end method

.method private native native_reset(J)V
.end method

.method private native native_status(J)Lcom/banuba/sdk/effect_player/EffectStatus;
.end method

.method private native native_update(J)V
.end method

.method private native native_url(J)Ljava/lang/String;
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public activate(IIII)V
    .locals 7

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_activate(JIIII)V

    return-void
.end method

.method public callJsMethod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_callJsMethod(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deserialize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_deserialize(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public evalJs(Ljava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_evalJs(JLjava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V

    return-void
.end method

.method public evalJsSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_evalJsSync(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getNativeContext()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_getNativeContext(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_name(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public reloadDynamically(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_reloadDynamically(JLjava/lang/String;)V

    return-void
.end method

.method public reset()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_reset(J)V

    return-void
.end method

.method public status()Lcom/banuba/sdk/effect_player/EffectStatus;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_status(J)Lcom/banuba/sdk/effect_player/EffectStatus;

    move-result-object p0

    return-object p0
.end method

.method public update()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_update(J)V

    return-void
.end method

.method public url()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/Effect$CppProxy;->native_url(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
