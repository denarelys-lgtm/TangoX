.class public final Lcom/sumsub/sns/internal/ml/docdetector/b$b;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/ml/docdetector/b;->a(Landroid/graphics/Bitmap;ZLmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.ml.docdetector.DocDetector"
    f = "DocDetector.kt"
    l = {
        0x97
    }
    m = "detect"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/internal/ml/docdetector/b;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/ml/docdetector/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/ml/docdetector/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/ml/docdetector/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->d:Lcom/sumsub/sns/internal/ml/docdetector/b;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->e:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->d:Lcom/sumsub/sns/internal/ml/docdetector/b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->a(Landroid/graphics/Bitmap;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
