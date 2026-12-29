.class public final Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ImageCapture$OnImageSavedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sumsub/sns/internal/core/presentation/camera/CameraX$g",
        "Landroidx/camera/core/ImageCapture$OnImageSavedCallback;",
        "Landroidx/camera/core/ImageCaptureException;",
        "exc",
        "",
        "onError",
        "(Landroidx/camera/core/ImageCaptureException;)V",
        "Landroidx/camera/core/ImageCapture$OutputFileResults;",
        "output",
        "onImageSaved",
        "(Landroidx/camera/core/ImageCapture$OutputFileResults;)V",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$g;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$g;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroidx/camera/core/ImageCaptureException;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Photo capture failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CameraX"

    invoke-static {v0, p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onImageSaved(Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .locals 3

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$g;->a:Ljava/io/File;

    const-string v0, "onImageSaved: "

    invoke-static {p1, v0}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "CameraX"

    invoke-static {v2, p1, v0, v1, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$g;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)Lcom/sumsub/sns/internal/core/presentation/camera/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$g;->a:Ljava/io/File;

    invoke-interface {p1, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->a(Ljava/io/File;)V

    :cond_0
    return-void
.end method
