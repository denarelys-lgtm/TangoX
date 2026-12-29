.class public final Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/types/FrxRecognitionResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/types/FrxRecognitionResult;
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

    iput-object v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static native create()Lcom/banuba/sdk/types/FrxRecognitionResult;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_getFaces(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/FaceData;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getTexCoords(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getTransform(J)Lcom/banuba/sdk/types/TransformableEvent;
.end method

.method private native native_getTriangles(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private native native_setFaces(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/FaceData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setTransform(JLcom/banuba/sdk/types/TransformableEvent;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getFaces()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/FaceData;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->native_getFaces(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getTexCoords()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->native_getTexCoords(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getTransform()Lcom/banuba/sdk/types/TransformableEvent;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->native_getTransform(J)Lcom/banuba/sdk/types/TransformableEvent;

    move-result-object p0

    return-object p0
.end method

.method public getTriangles()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->native_getTriangles(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public setFaces(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/FaceData;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->native_setFaces(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTransform(Lcom/banuba/sdk/types/TransformableEvent;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->native_setTransform(JLcom/banuba/sdk/types/TransformableEvent;)V

    return-void
.end method
