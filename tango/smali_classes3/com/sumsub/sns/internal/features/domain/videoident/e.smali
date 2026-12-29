.class public final Lcom/sumsub/sns/internal/features/domain/videoident/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/videoident/e;",
        "",
        "Lcom/sumsub/sns/internal/features/data/repository/settings/b;",
        "settingsRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "applicantRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;)V",
        "Lwp40;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
        "a",
        "(Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/settings/b;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/common/a;

.field public final c:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;->a:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;->b:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;->c:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "d="

    instance-of v1, p1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;

    iget v2, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;

    invoke-direct {v1, p0, p1}, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;-><init>(Lcom/sumsub/sns/internal/features/domain/videoident/e;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->b:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->d:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;->a:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    iput-object p0, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->a:Ljava/lang/Object;

    iput v5, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->d:I

    invoke-interface {p1, v1}, Lcom/sumsub/sns/internal/features/data/repository/settings/b;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;->c:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    iput-object p0, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->a:Ljava/lang/Object;

    iput v4, v1, Lcom/sumsub/sns/internal/features/domain/videoident/e$a;->d:I

    invoke-interface {v3, p1, v1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/g;->b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;->k()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_7

    :goto_4
    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;->e()Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", c="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;->b:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/core/domain/base/d;->a(Lcom/sumsub/sns/internal/features/data/repository/common/a;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p1

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_5
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/videoident/e;->b:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/domain/base/d;->a(Lcom/sumsub/sns/internal/features/data/repository/common/a;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
