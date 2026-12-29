.class public final Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;->h()V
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
    c = "com.sumsub.sns.internal.features.presentation.exitsurvey.SNSExitSurveyViewModel$onContinue$1"
    f = "SNSExitSurveyViewModel.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->e:Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->e:Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->a:Ljava/lang/Object;

    check-cast v5, Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->e:Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;->b(Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;)Le7w;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->e:Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;

    move-object v5, p1

    move-object v4, v1

    :cond_2
    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$b;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->a:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->d:I

    const-string p1, "sns_exit_survey_thanks"

    invoke-virtual {v4, p1, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;->a(Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$b$c;

    invoke-direct {v7, p1, v6}, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$b$c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v5, v1, v7}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c$e;->e:Lcom/sumsub/sns/internal/features/presentation/exitsurvey/c;

    new-instance v7, Lcom/sumsub/sns/internal/core/common/t$d;

    invoke-direct {v7, v2, v3, v2}, Lcom/sumsub/sns/internal/core/common/t$d;-><init>(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Ljava/lang/Long;

    const-wide/16 p0, 0x7d0

    invoke-direct {v9, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
