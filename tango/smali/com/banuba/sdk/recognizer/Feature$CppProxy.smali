.class public final Lcom/banuba/sdk/recognizer/Feature$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/recognizer/Feature;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/recognizer/Feature;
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

    iput-object v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_clean(J)V
.end method

.method private native native_id(J)J
.end method

.method private native native_name(J)Ljava/lang/String;
.end method

.method private native native_postprocess(JLcom/banuba/sdk/types/FrameData;Lcom/banuba/sdk/types/FrameData;)V
.end method

.method private native native_process(JLcom/banuba/sdk/types/FrameData;)V
.end method

.method private native native_requiresMainThread(J)Z
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public clean()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->native_clean(J)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public id()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->native_id(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->native_name(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public postprocess(Lcom/banuba/sdk/types/FrameData;Lcom/banuba/sdk/types/FrameData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->native_postprocess(JLcom/banuba/sdk/types/FrameData;Lcom/banuba/sdk/types/FrameData;)V

    return-void
.end method

.method public process(Lcom/banuba/sdk/types/FrameData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->native_process(JLcom/banuba/sdk/types/FrameData;)V

    return-void
.end method

.method public requiresMainThread()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Feature$CppProxy;->native_requiresMainThread(J)Z

    move-result p0

    return p0
.end method
