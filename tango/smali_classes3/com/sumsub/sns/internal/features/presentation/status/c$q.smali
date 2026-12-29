.class public final Lcom/sumsub/sns/internal/features/presentation/status/c$q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Ljava/lang/String;)V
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
    c = "com.sumsub.sns.internal.features.presentation.status.SNSApplicantStatusViewModel$onTermsLinksClicked$1"
    f = "SNSApplicantStatusViewModel.kt"
    l = {
        0x28a,
        0x28b,
        0x294,
        0x295
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/status/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/status/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/presentation/status/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/status/c$q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/status/c$q;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c$q;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/status/c;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, ""

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v8, -0x6e8d8031

    if-eq v1, v8, :cond_17

    const/16 v8, 0xe00

    if-eq v1, v8, :cond_c

    const v2, 0x19116

    if-eq v1, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v1, "gtc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    const-string v1, "sns_tos_GTC_html"

    iput v6, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->b:I

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    move-object p1, v7

    :cond_8
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    const-string v2, "sns_tos_GTC_url"

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->a:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->b:I

    invoke-virtual {v1, v2, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto/16 :goto_4

    :cond_9
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    move-object v7, p1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/status/c$c;

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/status/c$c;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_19

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-virtual {p0, v7}, Lcom/sumsub/sns/core/presentation/base/c;->onLinkClicked(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    const-string v1, "pp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/c;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/c;->c()Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    :cond_f
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    const-string v1, "sns_tos_PP_html"

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->a:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->b:I

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_4

    :cond_10
    move-object v1, v2

    :goto_3
    check-cast p1, Ljava/lang/String;

    move-object v2, v1

    if-nez p1, :cond_11

    move-object p1, v7

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_12
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    const-string v2, "sns_tos_PP_url"

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->b:I

    invoke-virtual {v1, v2, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    :goto_4
    return-object v0

    :cond_13
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_14

    goto :goto_6

    :cond_14
    move-object v7, p1

    :goto_6
    move-object p1, v0

    move-object v1, v7

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->onLinkClicked(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/c$c;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c$c;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_8

    :cond_17
    const-string v0, "support"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    sget-object p1, Lcom/sumsub/sns/core/presentation/base/c$o;->a:Lcom/sumsub/sns/core/presentation/base/c$o;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_8

    :cond_18
    :goto_7
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->d:Lcom/sumsub/sns/internal/features/presentation/status/c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/base/c;->onLinkClicked(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v0, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v0}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object p1

    const-string v0, "SNSApplicantStatusViewModel"

    const-string v1, "An error when a user clicks on terms links..."

    invoke-interface {p1, v0, v1, p0}, Lcom/sumsub/log/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    invoke-virtual {p1, v0, v1, p0}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
