.class public final Lcom/sumsub/sns/internal/features/presentation/esign/e$M;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(I)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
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
    c = "com.sumsub.sns.internal.features.presentation.esign.SNSESignViewModel$onDocumentClick$2"
    f = "SNSESignViewModel.kt"
    l = {
        0x162,
        0x16b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/esign/e;


# direct methods
.method public constructor <init>(ILcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e$M;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->c:I

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->d:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->c:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->d:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;-><init>(ILcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->a:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    move-object v10, p0

    move-object p0, p1

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->c:I

    const-string v1, "onDocumentClick: downloading "

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SNSESignViewModel"

    const/4 v5, 0x4

    invoke-static {v1, p1, v4, v5, v4}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->d:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->i()Ljava/util/List;

    move-result-object p1

    const-string v1, ".pdf"

    const-string v5, "esign_"

    if-eqz p1, :cond_9

    iget v6, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->c:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->f()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_4

    goto :goto_1

    :cond_6
    move-object v7, v4

    :goto_1
    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_8

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-char v9, v9

    int-to-char v10, v9

    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v9, p1

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7, v5, v1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :goto_4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->d:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->d(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/domain/esign/b;

    move-result-object v5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->d:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->c(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Ljava/io/File;

    move-result-object v6

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->d:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->f(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object v7

    iget v8, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->c:I

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->b:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/domain/esign/b;->a(Ljava/io/File;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;ILjava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p1, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/a;->w()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object p0, v10, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->a:Ljava/lang/Object;

    iput v2, v10, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->b:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v10}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_6
    return-object v0

    :cond_b
    move-object v0, p0

    :goto_7
    iget-object p0, v10, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->d:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    iget p1, v10, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->c:I

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_d

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    move-object v4, v0

    :goto_8
    check-cast v4, Ljava/io/File;

    invoke-static {p0, p1, v4}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILjava/io/File;)V

    :cond_d
    iget-object p0, v10, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->d:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    iget p1, v10, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;->c:I

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILjava/lang/Throwable;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
