.class public final Lcom/sumsub/sns/internal/core/common/I$a;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/I;->a(Landroid/graphics/Bitmap;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.core.common.MLKitDocumentRotationDetector"
    f = "DocumentRotationUtils.kt"
    l = {
        0x4b
    }
    m = "detectRotation"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/internal/core/common/I;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/common/I;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/common/I;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/common/I$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/I$a;->d:Lcom/sumsub/sns/internal/core/common/I;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/I$a;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/core/common/I$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/core/common/I$a;->e:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/common/I$a;->d:Lcom/sumsub/sns/internal/core/common/I;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/sumsub/sns/internal/core/common/I;->a(Landroid/graphics/Bitmap;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
