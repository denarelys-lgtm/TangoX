.class public final Lcom/sumsub/sns/internal/features/domain/n$a;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/n;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.domain.SetApplicantLanguageUseCase"
    f = "SetApplicantLanguageUseCase.kt"
    l = {
        0x11
    }
    m = "invoke-0E7RQCE"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/domain/n;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/n;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/n;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/n$a;->c:Lcom/sumsub/sns/internal/features/domain/n;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/n$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/domain/n$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/domain/n$a;->d:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/n$a;->c:Lcom/sumsub/sns/internal/features/domain/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/sumsub/sns/internal/features/domain/n;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
