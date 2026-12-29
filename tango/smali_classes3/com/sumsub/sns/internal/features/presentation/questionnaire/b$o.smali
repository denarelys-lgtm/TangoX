.class public final Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->onPrepare(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;)Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.questionnaire.SNSQuestionnaireViewModel$onPrepare$2"
    f = "SNSQuestionnaireViewModel.kt"
    l = {
        0xb6,
        0xb9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->f:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->f:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->c:I

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->b:I

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p0

    move v8, v1

    :goto_0
    move-object v7, v2

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->e:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->f:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->e:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->d:I

    const-string v6, "sns_questionnaire_mime_types"

    invoke-virtual {v1, v6, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v5

    if-ne v6, v5, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->f:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->e:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->b:I

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->c:I

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;->d:I

    const-string v4, "sns_quiestionnaire_action_continue"

    invoke-virtual {v1, v4, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v6, p1

    move v8, v3

    move v0, v5

    move-object p1, p0

    goto :goto_0

    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;

    if-eqz v0, :cond_6

    move v3, v5

    :cond_6
    invoke-direct {v9, v3, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;-><init>(ZLjava/lang/CharSequence;)V

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;Ljava/lang/String;ILcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    move-result-object p0

    return-object p0
.end method
