.class public interface abstract Lcom/banuba/sdk/types/Transformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/types/Transformation$CppProxy;
    }
.end annotation


# direct methods
.method public static makeAffine(FFFFLcom/banuba/sdk/types/Rotation;ZZ)Lcom/banuba/sdk/types/Transformation;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/banuba/sdk/types/Transformation$CppProxy;->makeAffine(FFFFLcom/banuba/sdk/types/Rotation;ZZ)Lcom/banuba/sdk/types/Transformation;

    move-result-object p0

    return-object p0
.end method

.method public static makeData(Ljava/util/ArrayList;)Lcom/banuba/sdk/types/Transformation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/banuba/sdk/types/Transformation;"
        }
    .end annotation

    invoke-static {p0}, Lcom/banuba/sdk/types/Transformation$CppProxy;->makeData(Ljava/util/ArrayList;)Lcom/banuba/sdk/types/Transformation;

    move-result-object p0

    return-object p0
.end method

.method public static makeIdentity()Lcom/banuba/sdk/types/Transformation;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/types/Transformation$CppProxy;->makeIdentity()Lcom/banuba/sdk/types/Transformation;

    move-result-object v0

    return-object v0
.end method

.method public static makeRects(Lcom/banuba/sdk/types/PixelRect;Lcom/banuba/sdk/types/PixelRect;Lcom/banuba/sdk/types/Rotation;ZZ)Lcom/banuba/sdk/types/Transformation;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/banuba/sdk/types/Transformation$CppProxy;->makeRects(Lcom/banuba/sdk/types/PixelRect;Lcom/banuba/sdk/types/PixelRect;Lcom/banuba/sdk/types/Rotation;ZZ)Lcom/banuba/sdk/types/Transformation;

    move-result-object p0

    return-object p0
.end method

.method public static makeRot(Lcom/banuba/sdk/types/Rotation;)Lcom/banuba/sdk/types/Transformation;
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/types/Transformation$CppProxy;->makeRot(Lcom/banuba/sdk/types/Rotation;)Lcom/banuba/sdk/types/Transformation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract chainRight(Lcom/banuba/sdk/types/Transformation;)Lcom/banuba/sdk/types/Transformation;
.end method

.method public abstract cloneJ()Lcom/banuba/sdk/types/Transformation;
.end method

.method public abstract equals(Lcom/banuba/sdk/types/Transformation;)Z
.end method

.method public abstract getMatJ()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract inverseJ()Lcom/banuba/sdk/types/Transformation;
.end method

.method public abstract transformPoint(Lcom/banuba/sdk/types/Point2d;)Lcom/banuba/sdk/types/Point2d;
.end method

.method public abstract transformRect(Lcom/banuba/sdk/types/PixelRect;)Lcom/banuba/sdk/types/PixelRect;
.end method
