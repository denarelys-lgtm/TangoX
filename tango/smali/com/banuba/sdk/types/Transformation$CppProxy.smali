.class public final Lcom/banuba/sdk/types/Transformation$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/types/Transformation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/types/Transformation;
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

    iput-object v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static native makeAffine(FFFFLcom/banuba/sdk/types/Rotation;ZZ)Lcom/banuba/sdk/types/Transformation;
.end method

.method public static native makeData(Ljava/util/ArrayList;)Lcom/banuba/sdk/types/Transformation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/banuba/sdk/types/Transformation;"
        }
    .end annotation
.end method

.method public static native makeIdentity()Lcom/banuba/sdk/types/Transformation;
.end method

.method public static native makeRects(Lcom/banuba/sdk/types/PixelRect;Lcom/banuba/sdk/types/PixelRect;Lcom/banuba/sdk/types/Rotation;ZZ)Lcom/banuba/sdk/types/Transformation;
.end method

.method public static native makeRot(Lcom/banuba/sdk/types/Rotation;)Lcom/banuba/sdk/types/Transformation;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_chainRight(JLcom/banuba/sdk/types/Transformation;)Lcom/banuba/sdk/types/Transformation;
.end method

.method private native native_cloneJ(J)Lcom/banuba/sdk/types/Transformation;
.end method

.method private native native_equals(JLcom/banuba/sdk/types/Transformation;)Z
.end method

.method private native native_getMatJ(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_inverseJ(J)Lcom/banuba/sdk/types/Transformation;
.end method

.method private native native_transformPoint(JLcom/banuba/sdk/types/Point2d;)Lcom/banuba/sdk/types/Point2d;
.end method

.method private native native_transformRect(JLcom/banuba/sdk/types/PixelRect;)Lcom/banuba/sdk/types/PixelRect;
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public chainRight(Lcom/banuba/sdk/types/Transformation;)Lcom/banuba/sdk/types/Transformation;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/Transformation$CppProxy;->native_chainRight(JLcom/banuba/sdk/types/Transformation;)Lcom/banuba/sdk/types/Transformation;

    move-result-object p0

    return-object p0
.end method

.method public cloneJ()Lcom/banuba/sdk/types/Transformation;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/Transformation$CppProxy;->native_cloneJ(J)Lcom/banuba/sdk/types/Transformation;

    move-result-object p0

    return-object p0
.end method

.method public equals(Lcom/banuba/sdk/types/Transformation;)Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/Transformation$CppProxy;->native_equals(JLcom/banuba/sdk/types/Transformation;)Z

    move-result p0

    return p0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/types/Transformation$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getMatJ()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/Transformation$CppProxy;->native_getMatJ(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public inverseJ()Lcom/banuba/sdk/types/Transformation;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/Transformation$CppProxy;->native_inverseJ(J)Lcom/banuba/sdk/types/Transformation;

    move-result-object p0

    return-object p0
.end method

.method public transformPoint(Lcom/banuba/sdk/types/Point2d;)Lcom/banuba/sdk/types/Point2d;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/Transformation$CppProxy;->native_transformPoint(JLcom/banuba/sdk/types/Point2d;)Lcom/banuba/sdk/types/Point2d;

    move-result-object p0

    return-object p0
.end method

.method public transformRect(Lcom/banuba/sdk/types/PixelRect;)Lcom/banuba/sdk/types/PixelRect;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/Transformation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/Transformation$CppProxy;->native_transformRect(JLcom/banuba/sdk/types/PixelRect;)Lcom/banuba/sdk/types/PixelRect;

    move-result-object p0

    return-object p0
.end method
