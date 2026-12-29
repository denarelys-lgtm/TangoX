.class public interface abstract Lcom/banuba/sdk/types/FrxRecognitionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;
    }
.end annotation


# direct methods
.method public static create()Lcom/banuba/sdk/types/FrxRecognitionResult;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/types/FrxRecognitionResult$CppProxy;->create()Lcom/banuba/sdk/types/FrxRecognitionResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getFaces()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/FaceData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTexCoords()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTransform()Lcom/banuba/sdk/types/TransformableEvent;
.end method

.method public abstract getTriangles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setFaces(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/FaceData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTransform(Lcom/banuba/sdk/types/TransformableEvent;)V
.end method
