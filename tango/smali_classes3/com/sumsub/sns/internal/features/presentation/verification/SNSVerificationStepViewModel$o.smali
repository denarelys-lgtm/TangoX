.class public final Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->c(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.presentation.verification.SNSVerificationStepViewModel"
    f = "SNSVerificationStepViewModel.kt"
    l = {
        0x162,
        0x163,
        0x165
    }
    m = "verifyCheckCodeResponse"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->e:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->e:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->c(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
