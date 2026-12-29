.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->r()V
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
    c = "com.sumsub.sns.internal.features.presentation.sumsubid.SNSSumsubIdViewModel$submit$$inlined$launchWithProgress$1"
    f = "SNSSumsubIdViewModel.kt"
    l = {
        0xe8,
        0xe9,
        0xf6,
        0xfc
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

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->c:Lcom/sumsub/sns/core/presentation/base/f;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->c:Lcom/sumsub/sns/core/presentation/base/f;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-direct {v0, v1, p2, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->a:I

    const-string v3, "SnsId"

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->i:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/core/presentation/base/c;

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->h:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/core/common/t;

    iget-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->g:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    iget-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->f:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->b:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v4

    move-object/from16 v4, p1

    :goto_0
    move-object/from16 v16, v0

    goto/16 :goto_8

    :cond_2
    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iget-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->b:Ljava/lang/Object;

    check-cast v10, Lj7a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lj7a;

    :try_start_4
    const-string v0, "submit data"

    invoke-static {v3, v0, v9, v6, v9}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v12}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->e(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    const/4 v14, -0x1

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;

    instance-of v13, v15, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    if-eqz v13, :cond_5

    move-object v13, v15

    check-cast v13, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->f()Z

    move-result v13

    if-eqz v13, :cond_6

    check-cast v15, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->g()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v13, v15, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    if-eqz v13, :cond_6

    move-object v13, v15

    check-cast v13, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->h()Z

    move-result v13

    if-eqz v13, :cond_6

    move-object v13, v15

    check-cast v13, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->i()Ljava/lang/String;

    move-result-object v13

    const-string v6, "-1"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    move-object v6, v15

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->i()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    move-object v6, v15

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->j()Ljava/lang/String;

    move-result-object v6

    const-string v13, "address"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    check-cast v15, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sumsub/sns/internal/core/common/i;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_6
    :goto_3
    const/4 v6, 0x4

    goto :goto_2

    :cond_7
    const/4 v6, 0x4

    goto :goto_1

    :cond_8
    check-cast v15, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v12, Lwp40;->b:Lqp40;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->j(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/e;

    move-result-object v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->b:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->e:Ljava/lang/Object;

    iput v8, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->a:I

    invoke-interface {v12, v0, v11, v13, v1}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/e;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v0, v6

    :goto_4
    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$t;

    invoke-direct {v6, v0, v9}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$t;-><init>(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lmy9;)V

    invoke-static {v10, v9, v9, v6, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v6

    new-instance v11, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$u;

    invoke-direct {v11, v0, v9}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$u;-><init>(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lmy9;)V

    invoke-static {v10, v9, v9, v11, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    new-array v10, v7, [Lf4g;

    aput-object v6, v10, v5

    aput-object v0, v10, v8

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->b:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->e:Ljava/lang/Object;

    iput v7, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->a:I

    invoke-static {v10, v1}, Lpqg0;->r([Lf4g;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_5
    check-cast v0, Ljava/util/List;

    sget-object v6, Lwp40;->b:Lqp40;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v12, v0

    goto :goto_7

    :goto_6
    :try_start_6
    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v12, v6

    :goto_7
    instance-of v0, v12, Lsp40;

    if-nez v0, :cond_d

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    sget-object v10, Lcom/sumsub/sns/internal/core/analytics/Screen;->SumsubIdDataProcessedScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-static {v0, v10}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/core/analytics/Screen;)V

    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    new-instance v6, Lcom/sumsub/sns/internal/core/common/t$b;

    invoke-direct {v6, v5, v8, v9}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;->SUCCESS:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    const-string v11, "sumsubid"

    iget-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    const-string v14, "sns_sumsubid_final_dataProcessed_title"

    iput-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->b:Ljava/lang/Object;

    iput-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->e:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->f:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->g:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->h:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->i:Ljava/lang/Object;

    iput v4, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->a:I

    invoke-virtual {v13, v14, v1}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v17, v6

    goto/16 :goto_0

    :goto_8
    check-cast v4, Ljava/lang/String;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/result/d;

    invoke-direct {v0, v4, v9, v7, v9}, Lcom/sumsub/sns/internal/features/presentation/result/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/result/b;

    invoke-direct {v4, v8, v10, v11, v0}, Lcom/sumsub/sns/internal/features/presentation/result/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/d;)V

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    :cond_d
    invoke-static {v12}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;

    const-string v6, "error submitting docs"

    invoke-virtual {v4, v3, v6, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->b:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->e:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->f:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->g:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->h:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->i:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->a:I

    invoke-static {v3, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    :goto_9
    return-object v2

    :cond_e
    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    const-string v3, "SumsubId"

    const-string v4, "sumsub_id_error_payload_submit"

    invoke-virtual {v2, v0, v3, v4}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->c:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {v0, v5}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_b
    iget-object v1, v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$s;->c:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {v1, v5}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    throw v0
.end method
