.class public final Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.data.repository.applicant.ApplicantRemoteDataSource"
    f = "ApplicantRemoteDataSource.kt"
    l = {
        0x8b
    }
    m = "uploadFileForAction"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/data/repository/applicant/f;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/f;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->c:I

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
