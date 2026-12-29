.class public final Lcom/sumsub/sns/internal/features/domain/geo/b$a;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.domain.geo.GetLocationUseCase"
    f = "GetLocationUseCase.kt"
    l = {
        0x51,
        0x53
    }
    m = "clearImagesIfNeeded"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/domain/geo/b;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/geo/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/geo/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/geo/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->e:Lcom/sumsub/sns/internal/features/domain/geo/b;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->f:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->e:Lcom/sumsub/sns/internal/features/domain/geo/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Lcom/sumsub/sns/internal/features/domain/geo/b;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
