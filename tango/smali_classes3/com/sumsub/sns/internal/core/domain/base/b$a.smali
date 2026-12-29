.class public final Lcom/sumsub/sns/internal/core/domain/base/b$a;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/domain/base/b;->a(Lcom/sumsub/sns/internal/core/domain/base/b;Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        "Params:",
        "Ljava/lang/Object;",
        ">",
        "Loy9;"
    }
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
    c = "com.sumsub.sns.internal.core.domain.base.BaseUseCase"
    f = "BaseUseCase.kt"
    l = {
        0xc,
        0xe
    }
    m = "invoke$suspendImpl"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/core/domain/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/domain/base/b<",
            "TType;TParams;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/base/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/domain/base/b<",
            "+TType;-TParams;>;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/domain/base/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/base/b$a;->c:Lcom/sumsub/sns/internal/core/domain/base/b;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/base/b$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/core/domain/base/b$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/core/domain/base/b$a;->d:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/domain/base/b$a;->c:Lcom/sumsub/sns/internal/core/domain/base/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sumsub/sns/internal/core/domain/base/b;->a(Lcom/sumsub/sns/internal/core/domain/base/b;Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
