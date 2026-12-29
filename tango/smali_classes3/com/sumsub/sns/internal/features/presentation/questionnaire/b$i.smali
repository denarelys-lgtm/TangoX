.class public final Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->o()V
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
    c = "com.sumsub.sns.internal.features.presentation.questionnaire.SNSQuestionnaireViewModel$loadQuestionnaire$1"
    f = "SNSQuestionnaireViewModel.kt"
    l = {
        0xe7,
        0xeb,
        0xf3,
        0xf4,
        0x104,
        0x10a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->a:Ljava/lang/Object;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->a:Ljava/lang/Object;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    check-cast p1, Lj7a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->c:I

    invoke-static {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object p1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->c:I

    invoke-interface {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string p1, "questionnaire id missing"

    invoke-direct {v6, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v1}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {p1, v0, v1, v6}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->e(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->c:I

    invoke-interface {v1, v3, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->e(ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->i(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/l;

    move-result-object v5

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->c:I

    invoke-virtual {v5, v1, p0}, Lcom/sumsub/sns/internal/features/domain/l;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_3
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, p1, Lsp40;

    if-nez v5, :cond_18

    if-nez v1, :cond_7

    goto/16 :goto_e

    :cond_7
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->e(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v5

    invoke-interface {v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->a()Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v7}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sumsub/sns/internal/features/data/model/common/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->H()Z

    move-result v5

    goto :goto_4

    :cond_8
    move v5, v2

    :goto_4
    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->c(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/b;

    move-result-object v6

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->a:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->c:I

    invoke-virtual {v6, v5, p0}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v12, v1

    move-object v1, p1

    move-object p1, v5

    move-object v5, v12

    :goto_5
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, p1, Lsp40;

    if-eqz v6, :cond_a

    move-object p1, v4

    :cond_a
    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    if-nez v6, :cond_17

    if-nez p1, :cond_b

    goto/16 :goto_d

    :cond_b
    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->e(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v6

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->b:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->c:I

    invoke-static {v6, v2, p0, v3, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move-object v0, p1

    move-object p1, v6

    :goto_7
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/d;

    if-nez p1, :cond_d

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Config missing in loadQuestionnaire"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    new-instance v6, Lcom/sumsub/sns/internal/core/presentation/form/model/d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->F()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v6, p1, v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;-><init>(Ljava/util/Map;Lcom/sumsub/sns/internal/features/domain/c;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/f;->D()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Llqh;->a:Llqh;

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/f$a;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/f$a;->d()Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->i()Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    move-result-object v8

    goto :goto_9

    :cond_10
    move-object v8, v4

    :goto_9
    sget-object v9, Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;->Red:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    if-ne v8, v9, :cond_f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/f$a;

    new-instance v8, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/f$a;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/f$a;->d()Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->g()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_12
    move-object v7, v4

    :goto_b
    invoke-direct {v8, v9, v7}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/util/List;)V

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, v1, Lsp40;

    if-eqz p1, :cond_14

    goto :goto_c

    :cond_14
    move-object v4, v1

    :goto_c
    check-cast v4, Lcom/sumsub/sns/internal/features/domain/l$a;

    if-eqz v4, :cond_16

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p0, v6}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/model/d;)V

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/l$a;->d()Lcom/sumsub/sns/internal/features/data/model/common/E;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/features/data/model/common/E;)V

    :cond_15
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/l$a;->c()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;)V

    invoke-static {p0, v2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;I)V

    invoke-static {p0, v3}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Z)V

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_17
    :goto_d
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "countriesData missing in loadQuestionnaire"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_18
    :goto_e
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "Failed loading questionnaire. result null"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, v0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    if-nez v4, :cond_1a

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    new-instance v6, Ljava/lang/Error;

    const-string p1, "Failed loading questionnaire"

    invoke-direct {v6, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
