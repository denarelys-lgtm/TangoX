.class public final Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Landroid/content/Context;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V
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
    c = "com.sumsub.sns.internal.features.presentation.questionnaire.SNSQuestionnaireViewModel$onPickedFiles$1"
    f = "SNSQuestionnaireViewModel.kt"
    l = {
        0x284,
        0x291,
        0x28d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

.field public final synthetic f:Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Landroid/content/Context;Ljava/util/List;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->f:Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->h:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->f:Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->g:Landroid/content/Context;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->h:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Landroid/content/Context;Ljava/util/List;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/q;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v7, v3

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->c(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/b;

    move-result-object p1

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->d:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    if-eqz v1, :cond_6

    move-object p1, v5

    :cond_6
    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    if-nez p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object v6, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->f:Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "uploadFiles: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ..."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "Questionnaire"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->m(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->f:Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/util/List;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/q;

    move-result-object v4

    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    new-instance v6, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    const-string v7, "QUESTIONNAIRE"

    invoke-direct {v6, v7}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v6, v5}, Lcom/sumsub/sns/internal/features/data/model/common/Document;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/model/common/Document$b;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iget-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->g:Landroid/content/Context;

    iget-object v9, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->b:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->d:I

    invoke-static {v7, v8, v9, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v7, v1

    move-object v8, v6

    :goto_1
    move-object v9, p1

    check-cast v9, Ljava/util/List;

    new-instance v6, Lcom/sumsub/sns/internal/features/domain/q$a;

    const/16 v12, 0x18

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/sumsub/sns/internal/features/domain/q$a;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->a:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->b:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->c:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->d:I

    invoke-virtual {v4, v6, p0}, Lcom/sumsub/sns/internal/features/domain/p;->a(Lcom/sumsub/sns/internal/features/domain/p$a;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->f:Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/m;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->m(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/util/List;)V

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->e:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;->f:Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/m;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/m$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/m$b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v4, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/m;->a()Z

    move-result p0

    if-eqz p0, :cond_b

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/m$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/m$a;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Exception;

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string p1, "Questionnaire"

    const-string v0, "Send file error"

    invoke-virtual {p0, p1, v0, v5}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v0, v5}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
