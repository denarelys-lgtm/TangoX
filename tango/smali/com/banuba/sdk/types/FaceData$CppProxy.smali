.class public final Lcom/banuba/sdk/types/FaceData$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/types/FaceData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/types/FaceData;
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

    iput-object v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static native create()Lcom/banuba/sdk/types/FaceData;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_getBrowsLms(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getCameraPosition(J)Lcom/banuba/sdk/types/CameraPosition;
.end method

.method private native native_getEarsLandmarks(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getEarsLatents(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getEmbeddings(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getFaceRect(J)Lcom/banuba/sdk/types/PixelRect;
.end method

.method private native native_getLandmarks(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getLatents(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getPupilsLandmarks(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getVertices(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_hasFace(J)Z
.end method

.method private native native_hasLipsDetected(J)Z
.end method

.method private native native_setBrowsLms(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setCameraPosition(JLcom/banuba/sdk/types/CameraPosition;)V
.end method

.method private native native_setEarsLandmarks(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setEarsLatents(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setFaceRect(JLcom/banuba/sdk/types/PixelRect;)V
.end method

.method private native native_setLandmarks(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setLatents(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setPupilsLandmarks(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setVertices(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FaceData$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getBrowsLms()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getBrowsLms(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getCameraPosition()Lcom/banuba/sdk/types/CameraPosition;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getCameraPosition(J)Lcom/banuba/sdk/types/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public getEarsLandmarks()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getEarsLandmarks(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getEarsLatents()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getEarsLatents(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddings()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getEmbeddings(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getFaceRect()Lcom/banuba/sdk/types/PixelRect;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getFaceRect(J)Lcom/banuba/sdk/types/PixelRect;

    move-result-object p0

    return-object p0
.end method

.method public getLandmarks()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getLandmarks(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getLatents()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getLatents(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPupilsLandmarks()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getPupilsLandmarks(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getVertices()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_getVertices(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public hasFace()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_hasFace(J)Z

    move-result p0

    return p0
.end method

.method public hasLipsDetected()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_hasLipsDetected(J)Z

    move-result p0

    return p0
.end method

.method public setBrowsLms(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setBrowsLms(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setCameraPosition(Lcom/banuba/sdk/types/CameraPosition;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setCameraPosition(JLcom/banuba/sdk/types/CameraPosition;)V

    return-void
.end method

.method public setEarsLandmarks(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setEarsLandmarks(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setEarsLatents(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setEarsLatents(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setFaceRect(Lcom/banuba/sdk/types/PixelRect;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setFaceRect(JLcom/banuba/sdk/types/PixelRect;)V

    return-void
.end method

.method public setLandmarks(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setLandmarks(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLatents(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setLatents(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPupilsLandmarks(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setPupilsLandmarks(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setVertices(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FaceData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FaceData$CppProxy;->native_setVertices(JLjava/util/ArrayList;)V

    return-void
.end method
