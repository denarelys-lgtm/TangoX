.class public final Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f$c;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.data.repository.sumsubid.SNSSumsubIdRepositoryImpl"
    f = "SNSSumsubIdRepositoryImpl.kt"
    l = {
        0x2f
    }
    m = "submit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f$c;->b:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f$c;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f$c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f$c;->c:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f$c;->b:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/f;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
