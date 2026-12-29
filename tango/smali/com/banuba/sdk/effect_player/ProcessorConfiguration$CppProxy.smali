.class public final Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/effect_player/ProcessorConfiguration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/effect_player/ProcessorConfiguration;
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

    iput-object v0, p0, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static native create()Lcom/banuba/sdk/effect_player/ProcessorConfiguration;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_setUseFutureFilter(JZ)V
.end method

.method private native native_setUseFutureInterpolate(JZ)V
.end method

.method private native native_setUseOfflineMode(JZ)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public setUseFutureFilter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->native_setUseFutureFilter(JZ)V

    return-void
.end method

.method public setUseFutureInterpolate(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->native_setUseFutureInterpolate(JZ)V

    return-void
.end method

.method public setUseOfflineMode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->native_setUseOfflineMode(JZ)V

    return-void
.end method
