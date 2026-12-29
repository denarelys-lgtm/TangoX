.class public final Lcom/sumsub/sns/internal/core/common/I$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/I;->a(Landroid/graphics/Bitmap;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/lang/Exception;",
        "onFailure"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/mlkit/vision/face/FaceDetector;

.field public final synthetic b:Lw36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw36;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/face/FaceDetector;Lw36;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/mlkit/vision/face/FaceDetector;",
            "Lw36;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/I$c;->a:Lcom/google/mlkit/vision/face/FaceDetector;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/common/I$c;->b:Lw36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/common/I$c;->a:Lcom/google/mlkit/vision/face/FaceDetector;

    invoke-interface {v0}, Lcom/google/mlkit/vision/face/FaceDetector;->close()V

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/common/I$c;->b:Lw36;

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
