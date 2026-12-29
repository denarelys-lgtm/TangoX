.class public final Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\u008a@"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.preview.applicantdata.SNSApplicantDataDocumentViewModel$onSubmitClick$1$1"
    f = "SNSApplicantDataDocumentViewModel.kt"
    l = {
        0x16e,
        0x194,
        0x1ce
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

.field public final synthetic c:Lj7a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lj7a;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->c:Lj7a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->c:Lj7a;

    invoke-direct {v0, v1, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lj7a;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->c(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v0

    iput v10, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->a:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_0
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "No applicant"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$c;->a:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$c;

    invoke-static {v1, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Ljava/lang/Throwable;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->d(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/utils/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->q()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Llqh;->a:Llqh;

    :cond_7
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->p()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Llqh;->a:Llqh;

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$g;

    iget-object v12, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-direct {v5, v12}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/common/g;

    instance-of v15, v14, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    if-eqz v15, :cond_9

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v14

    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$u;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$u;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_1

    :cond_a
    move-object v13, v11

    :goto_1
    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/g;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/g;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/sumsub/sns/internal/core/presentation/widget/autocompletePhone/util/a;->a(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v17, v12

    goto :goto_2

    :cond_b
    move-object/from16 v17, v11

    :goto_2
    new-instance v12, Lx52;

    invoke-direct {v12, v4, v10}, Lx52;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v13

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->g(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/core/common/e0;

    move-result-object v14

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->f(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/domain/appdata/c;

    move-result-object v15

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Z

    move-result v16

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v18}, Lcom/sumsub/sns/internal/features/presentation/utils/d;->a(Lkotlin/sequences/Sequence;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/common/e0;Lcom/sumsub/sns/internal/features/domain/appdata/c;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    iget-object v12, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    if-eqz v4, :cond_e

    sget-object v13, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "submitApplicantData: errors="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "AppData"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/appdata/b;

    sget-object v13, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/domain/appdata/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/g;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "submitApplicantData: invalid field value="

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "AppData"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_3

    :cond_c
    iput v9, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->a:I

    invoke-static {v12, v4, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    goto/16 :goto_a

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$a;

    invoke-direct {v4, v11}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$a;-><init>(Lmy9;)V

    invoke-static {v12, v7, v4, v10, v11}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lx52;

    invoke-direct {v9, v2, v10}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$b;

    invoke-direct {v12, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v12}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v9

    invoke-static {v9, v4}, Ltot;->r(Lkotlin/sequences/Sequence;Ljava/util/LinkedHashMap;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lx52;

    invoke-direct {v12, v2, v10}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$c;

    invoke-direct {v13, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v13}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v12

    invoke-static {v12, v9}, Ltot;->r(Lkotlin/sequences/Sequence;Ljava/util/LinkedHashMap;)V

    new-instance v12, Lx52;

    invoke-direct {v12, v2, v10}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$f;

    iget-object v14, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-direct {v13, v5, v14, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lcom/sumsub/sns/internal/features/data/model/common/f;)V

    invoke-static {v12, v13}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v12

    invoke-static {v12}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_5

    :cond_f
    move-object v12, v11

    :goto_5
    new-instance v13, Lx52;

    invoke-direct {v13, v2, v10}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$e;

    iget-object v15, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-direct {v14, v5, v15, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lcom/sumsub/sns/internal/features/data/model/common/f;)V

    invoke-static {v13, v14}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    invoke-static {v0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_6

    :cond_10
    move-object v0, v11

    :goto_6
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v14

    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_7

    :cond_12
    move-object v13, v11

    :goto_7
    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    if-eqz v13, :cond_14

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_13
    move-object v13, v11

    :goto_8
    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v9, "addresses"

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v2, Lx52;

    invoke-direct {v2, v1, v10}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$d;

    invoke-direct {v1, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lusc0;

    invoke-direct {v5, v2, v1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/remote/t;

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/remote/t;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/common/J;->getEventHandler()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v9, Lcom/sumsub/sns/core/data/listener/SNSEvent$ApplicantDataUpdated;

    invoke-direct {v9, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$ApplicantDataUpdated;-><init>(Ljava/util/List;)V

    invoke-interface {v5, v9}, Lcom/sumsub/sns/core/data/listener/SNSEventHandler;->onEvent(Lcom/sumsub/sns/core/data/listener/SNSEvent;)V

    :cond_17
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->h(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/domain/appdata/g;

    move-result-object v2

    new-instance v5, Lcom/sumsub/sns/internal/features/domain/appdata/g$a;

    invoke-direct {v5, v4, v12, v1, v0}, Lcom/sumsub/sns/internal/features/domain/appdata/g$a;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->a:I

    invoke-virtual {v2, v5, v3}, Lcom/sumsub/sns/internal/core/domain/base/b;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :goto_a
    return-object v6

    :cond_18
    :goto_b
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/m;

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/data/model/common/m$b;

    if-eqz v1, :cond_19

    iget-object v12, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    new-instance v13, Lcom/sumsub/sns/internal/core/common/t$b;

    invoke-direct {v13, v7, v10, v11}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    goto :goto_c

    :cond_19
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/data/model/common/m$a;

    if-eqz v1, :cond_1a

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/m$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/m$a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->d(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$c;->a:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$c;

    invoke-virtual {v1, v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
