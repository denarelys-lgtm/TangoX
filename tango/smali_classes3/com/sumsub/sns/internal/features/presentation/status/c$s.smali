.class public final Lcom/sumsub/sns/internal/features/presentation/status/c$s;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/core/presentation/helper/b;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.presentation.status.SNSApplicantStatusViewModel"
    f = "SNSApplicantStatusViewModel.kt"
    l = {
        0x115,
        0x119,
        0x121,
        0x12a,
        0x136,
        0x141,
        0x147,
        0x14c,
        0x152,
        0x153,
        0x154,
        0x157,
        0x17e,
        0x199,
        0x19a,
        0x19b,
        0x1a6,
        0x1a7,
        0x1a8
    }
    m = "showReviewedStatus"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/sumsub/sns/internal/features/presentation/status/c;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/status/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/status/c$s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$s;->j:Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$s;->i:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$s;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$s;->k:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$s;->j:Lcom/sumsub/sns/internal/features/presentation/status/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/core/presentation/helper/b;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
