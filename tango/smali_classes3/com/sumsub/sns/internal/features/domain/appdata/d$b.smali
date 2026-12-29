.class public final Lcom/sumsub/sns/internal/features/domain/appdata/d$b;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/appdata/d;->a(ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.domain.appdata.GetApplicantDataAndUpdateStatusIfNeededUseCase"
    f = "GetApplicantDataAndUpdateStatusIfNeededUseCase.kt"
    l = {
        0x21,
        0x22,
        0x28,
        0x2b,
        0x2f,
        0x35,
        0x3e
    }
    m = "invoke-0E7RQCE"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/sumsub/sns/internal/features/domain/appdata/d;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/appdata/d;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/appdata/d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/appdata/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->k:Lcom/sumsub/sns/internal/features/domain/appdata/d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->k:Lcom/sumsub/sns/internal/features/domain/appdata/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a(ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
