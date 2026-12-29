.class public final Lcom/sumsub/sns/internal/features/domain/geo/b$b;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Ljava/lang/String;DDFLmy9;)Ljava/lang/Object;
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
        0x22,
        0x35,
        0x37
    }
    m = "invoke-yxL6bBk"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:D

.field public f:D

.field public g:F

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/sumsub/sns/internal/features/domain/geo/b;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/geo/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/geo/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/geo/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->i:Lcom/sumsub/sns/internal/features/domain/geo/b;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->j:I

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->i:Lcom/sumsub/sns/internal/features/domain/geo/b;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Ljava/lang/String;DDFLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
