.class public final Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->onPrepare(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;",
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
        "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;)Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.preview.applicantdata.SNSApplicantDataDocumentViewModel$onPrepare$2"
    f = "SNSApplicantDataDocumentViewModel.kt"
    l = {
        0x80,
        0x81,
        0x82
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->e:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->e:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v6, v2

    move-object v1, v0

    move-object v0, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->d:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v4

    move-object v4, p1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->e:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->d:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->c:I

    const-string v5, "sns_step_APPLICANT_DATA_title"

    invoke-virtual {v6, v5, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->e:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->d:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->a:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->c:I

    const-string v4, "sns_step_APPLICANT_DATA_prompt"

    invoke-virtual {v6, v4, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->e:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->d:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->a:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;->c:I

    const-string v3, "sns_data_action_submit"

    invoke-virtual {v6, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, v2

    move-object v7, v4

    move-object v6, v5

    :goto_3
    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    const/16 v10, 0x8f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;Lcom/sumsub/sns/internal/features/domain/appdata/c;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;

    move-result-object v0

    return-object v0
.end method
