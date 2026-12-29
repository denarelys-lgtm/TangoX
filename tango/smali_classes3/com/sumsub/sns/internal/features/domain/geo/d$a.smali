.class public final Lcom/sumsub/sns/internal/features/domain/geo/d$a;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/geo/d;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.domain.geo.SendAddressUseCase"
    f = "SendAddressUseCase.kt"
    l = {
        0x16,
        0x17,
        0x1a,
        0x39
    }
    m = "invoke-gIAlu-s"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sumsub/sns/internal/features/domain/geo/d;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/geo/d;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/geo/d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/geo/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/d$a;->g:Lcom/sumsub/sns/internal/features/domain/geo/d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/d$a;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/d$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/d$a;->h:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/d$a;->g:Lcom/sumsub/sns/internal/features/domain/geo/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/sumsub/sns/internal/features/domain/geo/d;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
