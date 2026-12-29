.class public final Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->c(Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.data.repository.applicant.ApplicantProxyRepositoryImpl"
    f = "ApplicantProxyRepositoryImpl.kt"
    l = {
        0x33,
        0x34,
        0x35,
        0x3b,
        0x3c
    }
    m = "setPending"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->c:Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->c:Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
