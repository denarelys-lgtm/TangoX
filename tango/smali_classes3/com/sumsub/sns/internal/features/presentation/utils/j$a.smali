.class public final Lcom/sumsub/sns/internal/features/presentation/utils/j$a;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/utils/j;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/model/common/Document;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.presentation.utils.ViewModelUtilsKt"
    f = "ViewModelUtils.kt"
    l = {
        0xb
    }
    m = "getFinishReasonByDocumentStatus"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/utils/j$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/utils/j$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/presentation/utils/j$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/utils/j$a;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/utils/j;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/model/common/Document;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
