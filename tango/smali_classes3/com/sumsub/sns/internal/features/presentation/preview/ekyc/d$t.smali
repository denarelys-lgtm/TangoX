.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->C()V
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
    c = "com.sumsub.sns.internal.features.presentation.preview.ekyc.SNSEkycViewModel$onSubmitAppDataClick$1"
    f = "SNSEkycViewModel.kt"
    l = {
        0x1a2,
        0x1a6,
        0x1af,
        0x1af
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lmy9;)Lmy9;
    .locals 1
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const-string v0, "Submit response: "

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->c:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/sumsub/sns/core/data/model/SNSException$Api; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v6

    move-object/from16 v6, p1

    goto/16 :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "EKyc"

    const-string v11, "onSubmit"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3, v8}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3, v8}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;)V

    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v10}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->f(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/data/model/common/h;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/h;->h()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    sget-object v10, Llqh;->a:Llqh;

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v12}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->o(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Z

    move-result v12

    if-eqz v12, :cond_8

    new-instance v13, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    sget-object v14, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    const/16 v23, 0x1fc

    const/16 v24, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v24}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t$a;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-direct {v11, v12}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)V

    move-object/from16 v17, v11

    new-instance v11, Lx52;

    invoke-direct {v11, v10, v6}, Lx52;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-virtual {v12}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v12

    iget-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v13}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->m(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/core/common/e0;

    move-result-object v13

    iget-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v14}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->k(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/domain/appdata/c;

    move-result-object v14

    const/16 v18, 0x18

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lcom/sumsub/sns/internal/features/presentation/utils/d;->a(Lkotlin/sequences/Sequence;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/core/common/e0;Lcom/sumsub/sns/internal/features/domain/appdata/c;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    if-eqz v15, :cond_9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "onSubmit: "

    const-string v2, " field errors encountered"

    invoke-static {v0, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "EKyc"

    const/4 v12, 0x0

    move-object/from16 v25, v11

    move-object v11, v0

    move-object/from16 v0, v25

    invoke-static/range {v9 .. v14}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {v0, v3, v15}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/lang/String;Ljava/util/List;)Lzpp;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v9, v11

    iput-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->b:Ljava/lang/Object;

    iput v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->c:I

    invoke-static {v9, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object v9, v3

    move-object v3, v10

    :goto_0
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/f;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/f;->C()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto/16 :goto_9

    :cond_b
    :try_start_1
    iget-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v10, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/util/List;)Lcom/sumsub/sns/internal/features/data/model/common/remote/e;

    move-result-object v3

    iget-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v10}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    move-result-object v10

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v11}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->h(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v11

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->b:Ljava/lang/Object;

    iput v7, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->c:I

    invoke-interface {v10, v6, v11, v3, v1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/e;Lmy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Lcom/sumsub/sns/core/data/model/SNSException$Api; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v2, :cond_c

    goto :goto_6

    :cond_c
    :goto_1
    :try_start_2
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    sget-object v10, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v6}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;)V
    :try_end_2
    .catch Lcom/sumsub/sns/core/data/model/SNSException$Api; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v3, v9

    :goto_2
    move-object v9, v3

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_3
    iget-object v1, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v1, v0, v8, v7, v8}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/b;Ljava/lang/Throwable;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_8

    :goto_4
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3, v9, v8, v7, v8}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lzpp;

    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->b:Ljava/lang/Object;

    iput v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->c:I

    invoke-static {v3, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lcom/sumsub/sns/core/data/model/SNSException$Api;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    check-cast v0, Ljava/lang/CharSequence;

    iget-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->d:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->a:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->b:Ljava/lang/Object;

    iput v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$t;->c:I

    const-string v4, "sns_alert_action_dismiss"

    invoke-virtual {v5, v4, v1}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    :goto_6
    return-object v2

    :cond_e
    :goto_7
    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$d;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
