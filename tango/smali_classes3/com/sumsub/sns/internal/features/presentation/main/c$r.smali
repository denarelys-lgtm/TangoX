.class public final Lcom/sumsub/sns/internal/features/presentation/main/c$r;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/main/c;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/main/c$r$b;
    }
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lj7a;",
        "it",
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
    c = "com.sumsub.sns.internal.features.presentation.main.SNSAppViewModel$moveToNextDocument$1"
    f = "SNSAppViewModel.kt"
    l = {
        0x166,
        0x16d,
        0x176,
        0x182,
        0x18a,
        0x192
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/main/c;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/main/c;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/main/c$r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iput-boolean p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->f:Z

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/c$r;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->f:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v4, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_5

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    :cond_0
    move-object v7, v0

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->n(Lcom/sumsub/sns/internal/features/presentation/main/c;)Z

    move-result v0

    const-string v4, "Move to next document..., reload documents = "

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "SNSAppViewModel"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->h(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/domain/appdata/d;

    move-result-object v0

    iget-object v4, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/main/c;->n(Lcom/sumsub/sns/internal/features/presentation/main/c;)Z

    move-result v4

    iget-object v7, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v7}, Lcom/sumsub/sns/internal/features/presentation/main/c;->c(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object v7

    iput v2, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:I

    invoke-virtual {v0, v4, v7, v5}, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a(ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    goto/16 :goto_c

    :goto_0
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v7, Lsp40;

    if-nez v0, :cond_12

    if-eqz v0, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v7

    :goto_1
    check-cast v4, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;->e()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v0, :cond_3

    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v0, v7

    :goto_3
    check-cast v0, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;->d()Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v3

    :goto_4
    iget-object v8, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v8}, Lcom/sumsub/sns/internal/features/presentation/main/c;->e(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v8, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v8}, Lcom/sumsub/sns/internal/features/presentation/main/c;->f(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v8

    iput-object v7, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    iput-object v4, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    iput-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    iput v1, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:I

    invoke-interface {v8, v2, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->b(ZLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_5
    check-cast v8, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/d;

    :cond_6
    move-object v13, v7

    move-object v7, v4

    move-object v4, v13

    move-object v13, v8

    if-eqz v0, :cond_7

    if-nez v7, :cond_8

    :cond_7
    move-object v1, v0

    move-object v4, v7

    goto/16 :goto_9

    :cond_8
    sget-object v15, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v8

    sget-object v11, Lcom/sumsub/sns/internal/features/presentation/main/c$r$a;->a:Lcom/sumsub/sns/internal/features/presentation/main/c$r$a;

    const/4 v10, 0x0

    const/16 v12, 0x1f

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v14, v16

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "moveToNextDocument, flowType="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", documents: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "SNSAppViewModel"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v8

    sget-object v9, Lcom/sumsub/sns/internal/features/presentation/main/c$r$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v2, :cond_e

    if-eq v8, v1, :cond_d

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v4, Lsp40;

    if-eqz v1, :cond_9

    move-object v4, v3

    :cond_9
    check-cast v4, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;->f()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v1

    :goto_6
    move-object v4, v0

    goto :goto_7

    :cond_a
    move-object v1, v3

    goto :goto_6

    :goto_7
    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iget-boolean v8, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->f:Z

    if-nez v8, :cond_c

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f;->R()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :cond_c
    :goto_8
    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:I

    move-object v3, v1

    move-object v1, v4

    move v4, v2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto :goto_c

    :cond_d
    move-object v1, v0

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:I

    invoke-static {v0, v1, v7, v5}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto :goto_c

    :cond_e
    move-object v1, v0

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iget-boolean v2, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->f:Z

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:I

    invoke-static {v0, v1, v7, v2, v5}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/util/List;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto :goto_c

    :goto_9
    sget-object v7, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    if-nez v1, :cond_f

    move v0, v2

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    :goto_b
    const-string v1, "; documents==null ? "

    const-string v4, "; "

    const-string v8, "moveToNextDocument; applicant==null ? "

    invoke-static {v8, v1, v4, v0, v2}, Lcom/appsflyer/internal/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "SNSAppViewModel"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:I

    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    :goto_c
    return-object v6

    :cond_11
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, v5, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Exception;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "TYPE_UNKNOWN"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_13
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
