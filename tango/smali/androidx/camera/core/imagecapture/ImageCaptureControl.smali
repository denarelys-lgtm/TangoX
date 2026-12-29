.class public interface abstract Landroidx/camera/core/imagecapture/ImageCaptureControl;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract lockFlashMode()V
.end method

.method public abstract submitStillCaptureRequests(Ljava/util/List;)Lncr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;)",
            "Lncr;"
        }
    .end annotation
.end method

.method public abstract unlockFlashMode()V
.end method
