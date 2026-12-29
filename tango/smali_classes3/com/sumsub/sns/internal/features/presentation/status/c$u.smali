.class public final Lcom/sumsub/sns/internal/features/presentation/status/c$u;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/core/presentation/helper/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/status/e;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/status/e;",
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
        "Lcom/sumsub/sns/internal/features/presentation/status/e;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/status/e;)Lcom/sumsub/sns/internal/features/presentation/status/e;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.status.SNSApplicantStatusViewModel$showReviewingStatus$1"
    f = "SNSApplicantStatusViewModel.kt"
    l = {
        0x213,
        0x214,
        0x215,
        0x21a,
        0x21b,
        0x21c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/status/c;

.field public final synthetic e:Lcom/sumsub/sns/internal/core/presentation/helper/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/core/presentation/helper/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/status/c;",
            "Lcom/sumsub/sns/internal/core/presentation/helper/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/status/c$u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->e:Lcom/sumsub/sns/internal/core/presentation/helper/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/status/e;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/status/e;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/status/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/status/c$u;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->e:Lcom/sumsub/sns/internal/core/presentation/helper/b;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c$u;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/core/presentation/helper/b;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/status/e;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a(Lcom/sumsub/sns/internal/features/presentation/status/e;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->c:I

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/a;->B()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/features/presentation/status/c;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->d(Lcom/sumsub/sns/internal/features/data/model/common/d;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    const/4 v1, 0x4

    iput v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->c:I

    const-string v1, "sns_status_PENDING_title"

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->c:I

    const-string v2, "sns_status_PENDING_subtitle"

    invoke-virtual {v1, v2, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->b:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->c:I

    const-string v3, "sns_status_PENDING_footerHtml"

    invoke-virtual {v2, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_2
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->e:Lcom/sumsub/sns/internal/core/presentation/helper/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->e()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->e:Lcom/sumsub/sns/internal/core/presentation/helper/b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->d()Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object v4

    invoke-static {p1, v0, v4}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/features/presentation/status/c;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/f;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iget-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->e:Lcom/sumsub/sns/internal/core/presentation/helper/b;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v4

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewing:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    const/16 v10, 0x28

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/sumsub/sns/internal/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;ZLcom/sumsub/sns/internal/core/presentation/helper/b;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v7, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->Pending:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/e$b;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v8}, Lcom/sumsub/sns/internal/features/presentation/status/e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/CharSequence;ZLcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;Lcom/sumsub/sns/internal/features/presentation/status/f;)V

    return-object v0

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iput v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->c:I

    const-string v1, "sns_status_PENDING_title_noSteps"

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_7

    :cond_6
    :goto_5
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->c:I

    const-string v2, "sns_status_PENDING_subtitle_noSteps"

    invoke-virtual {v1, v2, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$u;->c:I

    const-string v3, "sns_status_PENDING_footerHtml_noSteps"

    invoke-virtual {v2, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_7
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_8
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->Pending:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/status/e$d;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/status/e$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;)V

    return-object v2

    nop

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
