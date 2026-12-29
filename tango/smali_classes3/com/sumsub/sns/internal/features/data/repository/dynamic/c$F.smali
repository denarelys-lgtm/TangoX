.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(ZLj7a;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.data.repository.dynamic.DataRepositoryImpl$updateDocumentStatusAndApplicant$2"
    f = "DataRepositoryImpl.kt"
    l = {
        0x1d1,
        0x1d3,
        0x1dd,
        0x1e2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

.field public final synthetic d:Lj7a;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lj7a;ZLmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;",
            "Lj7a;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->d:Lj7a;

    iput-boolean p3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->d:Lj7a;

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->e:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lj7a;ZLmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    const-string v6, "level changed "

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_4

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v0

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->h(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    move-result-object v0

    iput v12, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;ZLjava/lang/Object;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/G;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/G;->f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v13

    :goto_1
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->d:Lj7a;

    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F$a;

    iget-boolean v4, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->e:Z

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-direct {v2, v4, v5, v13}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F$a;-><init>(ZLcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {v1, v13, v13, v2, v10}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    iget-object v2, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->d:Lj7a;

    new-instance v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F$b;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-direct {v4, v5, v13}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {v2, v13, v13, v4, v10}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    new-array v4, v11, [Lf4g;

    aput-object v1, v4, v8

    aput-object v2, v4, v12

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->a:Ljava/lang/Object;

    iput v11, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->b:I

    invoke-static {v4, v3}, Lpqg0;->r([Lf4g;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto :goto_5

    :goto_2
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->h(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    move-result-object v0

    iput-object v11, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->a:Ljava/lang/Object;

    iput v10, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;ZLjava/lang/Object;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/G;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/G;->f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v13

    :goto_4
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    move v8, v12

    :cond_a
    sget-object v14, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v15, "DataRepository"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v8, :cond_b

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->f(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v13, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->a:Ljava/lang/Object;

    iput v9, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->b:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_5
    return-object v7

    :cond_b
    :goto_6
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-boolean v2, v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;->e:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "updateDocumentStatusAndApplicant: isAction="

    const-string v5, ", update error "

    invoke-static {v4, v5, v3, v2}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "DataRepository"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v7, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v1, "update exception: "

    invoke-static {v1, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "DataRepository"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
