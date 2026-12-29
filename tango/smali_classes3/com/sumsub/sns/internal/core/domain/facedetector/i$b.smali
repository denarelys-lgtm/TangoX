.class public final Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/domain/facedetector/i;->a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/ml/core/e$b<",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/e;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lj7a;",
        "Lcom/sumsub/sns/internal/ml/core/e$b;",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/e;",
        "<anonymous>",
        "(Lj7a;)Lcom/sumsub/sns/internal/ml/core/e$b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.core.domain.facedetector.TensorflowFaceDetector$processImage$detectResult$1"
    f = "TensorflowFaceDetector.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/core/domain/facedetector/i;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/facedetector/i;Landroid/graphics/Bitmap;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/domain/facedetector/i;",
            "Landroid/graphics/Bitmap;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->b:Lcom/sumsub/sns/internal/core/domain/facedetector/i;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->c:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/ml/core/e$b<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->b:Lcom/sumsub/sns/internal/core/domain/facedetector/i;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->c:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/i;Landroid/graphics/Bitmap;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->b:Lcom/sumsub/sns/internal/core/domain/facedetector/i;

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/i;)Lcom/sumsub/sns/internal/ml/facedetector/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->c:Landroid/graphics/Bitmap;

    iput v3, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/internal/ml/core/b;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/ml/core/e$b;

    return-object p1

    :cond_3
    return-object v2
.end method
