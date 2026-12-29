.class public final Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(I)V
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
        "viewState",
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
    c = "com.sumsub.sns.internal.features.presentation.questionnaire.SNSQuestionnaireViewModel$showPageWithIndex$2"
    f = "SNSQuestionnaireViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/util/List;ZLmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$c;",
            ">;Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->c:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->d:Ljava/util/List;

    iput-boolean p3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->c:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->d:Ljava/util/List;

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->e:Z

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/util/List;ZLmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->c:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->d(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)I

    move-result v4

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;->e()Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->e:Z

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;->d()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;->a(ZLjava/lang/CharSequence;)Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;

    move-result-object v1

    :cond_0
    move-object v5, v1

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;->d:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;Ljava/lang/String;ILcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
