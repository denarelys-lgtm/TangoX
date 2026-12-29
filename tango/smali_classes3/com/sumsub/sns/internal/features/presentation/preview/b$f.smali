.class public final Lcom/sumsub/sns/internal/features/presentation/preview/b$f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/b;->onLoad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/b$d;",
        "S",
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.preview.SNSBaseDocumentPreviewViewModel$onLoad$1"
    f = "SNSBaseDocumentPreviewViewModel.kt"
    l = {
        0x2b,
        0x34,
        0x3c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/preview/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/presentation/preview/b<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/b<",
            "TS;>;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->c:Ljava/lang/Object;

    check-cast v5, Lj7a;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->c:Ljava/lang/Object;

    check-cast v1, Lj7a;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->c:Ljava/lang/Object;

    check-cast p1, Lj7a;

    :try_start_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-virtual {v1, v5}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-virtual {v1, v4}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Z)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->c:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->b:I

    invoke-static {v1, v4, p0, v5, v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v5, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->n()Lqe50;

    move-result-object p1

    const-string v7, "KEY_ID_DOC_TYPE"

    iget-object p1, p1, Lqe50;->b:Ly000;

    iget-object p1, p1, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/sumsub/sns/internal/features/data/model/common/f;->b(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/q;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    const-string v7, "OTHER"

    :cond_6
    invoke-virtual {p1, v7}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->c(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->H()Z

    move-result p1

    goto :goto_1

    :cond_8
    move p1, v4

    :goto_1
    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-static {v7}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->b(Lcom/sumsub/sns/internal/features/presentation/preview/b;)Lcom/sumsub/sns/internal/features/domain/b;

    move-result-object v7

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->c:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->b:I

    invoke-virtual {v7, p1, p0}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, p1, Lsp40;

    if-nez v7, :cond_c

    instance-of v7, p1, Lsp40;

    if-eqz v7, :cond_a

    move-object v7, v6

    goto :goto_3

    :cond_a
    move-object v7, p1

    :goto_3
    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    invoke-virtual {v5, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lcom/sumsub/sns/internal/features/domain/c;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-virtual {p1, v4}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/b;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v4

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->c:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->b:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_4
    return-object v0

    :cond_c
    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v5}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    invoke-virtual {v0, v1, v2, p1}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/b$f;->d:Lcom/sumsub/sns/internal/features/presentation/preview/b;

    invoke-static {p0, p1, v6, v3, v6}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/b;Ljava/lang/Throwable;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
