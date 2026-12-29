.class public interface abstract Landroidx/camera/core/CameraControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/CameraControl$OperationCanceledException;
    }
.end annotation


# virtual methods
.method public abstract cancelFocusAndMetering()Lncr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lncr;"
        }
    .end annotation
.end method

.method public abstract enableTorch(Z)Lncr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lncr;"
        }
    .end annotation
.end method

.method public abstract setExposureCompensationIndex(I)Lncr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lncr;"
        }
    .end annotation
.end method

.method public abstract setLinearZoom(F)Lncr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lncr;"
        }
    .end annotation
.end method

.method public abstract setZoomRatio(F)Lncr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lncr;"
        }
    .end annotation
.end method

.method public abstract startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;)Lncr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/FocusMeteringAction;",
            ")",
            "Lncr;"
        }
    .end annotation
.end method
