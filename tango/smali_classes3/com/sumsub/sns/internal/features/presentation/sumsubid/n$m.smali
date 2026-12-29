.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->n()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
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
    c = "com.sumsub.sns.internal.features.presentation.sumsubid.SNSSumsubIdViewModel$loadDocuments$$inlined$launchWithProgress$1"
    f = "SNSSumsubIdViewModel.kt"
    l = {
        0xd0,
        0xd4,
        0xd5,
        0xe3,
        0xe4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/f;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->c:Lcom/sumsub/sns/core/presentation/base/f;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->c:Lcom/sumsub/sns/core/presentation/base/f;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-direct {v0, v1, p2, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "SnsId"

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->g:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->e:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/sumsubid/d;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->e:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/sumsubid/d;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :cond_4
    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    check-cast p1, Lj7a;

    :try_start_5
    const-string p1, "loadDocuments()"

    invoke-static {v7, p1, v9, v8, v9}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->j(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/e;

    move-result-object p1

    iput v6, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->a:I

    invoke-interface {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/e;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/sumsubid/d;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2
    nop

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_b

    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/sumsubid/d;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->d(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v6

    invoke-interface {v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/d;)Ljava/util/Map;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v9

    :goto_3
    iget-object v10, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->e:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->f:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->a:I

    invoke-virtual {v10, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getStrings(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v11, v6

    move-object v6, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v11

    :goto_4
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object v10, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v10}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->c(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object v10

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->e:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->f:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->g:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->a:I

    invoke-interface {v10, p0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v11, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v11

    :goto_5
    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/sumsub/sns/internal/features/presentation/sumsubid/h;

    invoke-direct {v10, v4, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/h;-><init>(Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/h;->a(Lcom/sumsub/sns/internal/features/data/model/sumsubid/d;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, "no documents to process"

    invoke-static {v7, p1, v9, v8, v9}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    goto :goto_6

    :cond_a
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v1, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/util/List;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->DATA_SELECTOR:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    :goto_6
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->k(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    move-object v1, v6

    goto :goto_7

    :cond_b
    move-object v1, p1

    :goto_7
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;

    const-string v5, "loadDocuments error"

    invoke-virtual {v4, v7, v5, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    iput-object v9, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->e:Ljava/lang/Object;

    iput-object v9, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->f:Ljava/lang/Object;

    iput-object v9, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->g:Ljava/lang/Object;

    iput v8, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->a:I

    invoke-static {v4, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    const-string v4, "sns_sumsubid_final_failure_title"

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->e:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->a:I

    invoke-virtual {p1, v4, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    :goto_9
    return-object v0

    :cond_d
    move-object v0, p1

    move-object p1, v1

    :goto_a
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_e
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->c:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_b
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;->c:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    throw p1
.end method
