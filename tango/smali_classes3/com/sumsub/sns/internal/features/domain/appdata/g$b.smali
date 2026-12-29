.class public final Lcom/sumsub/sns/internal/features/domain/appdata/g$b;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/appdata/g;->a(Lcom/sumsub/sns/internal/features/domain/appdata/g$a;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.domain.appdata.UploadApplicantDataUseCase"
    f = "UploadApplicantDataUseCase.kt"
    l = {
        0x1d,
        0x2c,
        0x33
    }
    m = "run"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/domain/appdata/g;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/appdata/g;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/appdata/g;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/appdata/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/g$b;->f:Lcom/sumsub/sns/internal/features/domain/appdata/g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/g$b;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/g$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/g$b;->g:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/g$b;->f:Lcom/sumsub/sns/internal/features/domain/appdata/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/sumsub/sns/internal/features/domain/appdata/g;->a(Lcom/sumsub/sns/internal/features/domain/appdata/g$a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
