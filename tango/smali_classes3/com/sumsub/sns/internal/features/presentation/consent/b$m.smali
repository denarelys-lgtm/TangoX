.class public final Lcom/sumsub/sns/internal/features/presentation/consent/b$m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/consent/b;->a(Ljava/lang/String;)V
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
    c = "com.sumsub.sns.internal.features.presentation.consent.SNSAgreementSelectorViewModel$onTermsLinksClicked$1"
    f = "SNSAgreementSelectorViewModel.kt"
    l = {
        0x9f,
        0xa0,
        0xa8,
        0xa9,
        0xaa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/consent/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/presentation/consent/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/consent/b$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, ""

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->c:Ljava/lang/String;

    const-string v1, "gtc"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    iput v6, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->b:I

    const-string v1, "sns_tos_GTC_html"

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    move-object p1, v7

    :cond_7
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->a:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->b:I

    const-string v2, "sns_tos_GTC_url"

    invoke-virtual {v1, v2, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move-object v7, p1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/consent/b$e;

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/consent/b$e;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->a(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_16

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-virtual {p0, v7}, Lcom/sumsub/sns/core/presentation/base/c;->onLinkClicked(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    const-string v1, "pp"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    if-eqz p1, :cond_15

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->b:I

    invoke-static {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->b(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_3
    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :cond_d
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->b:I

    const-string v3, "sns_tos_PP_html"

    invoke-virtual {p1, v3, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    :goto_4
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_f

    move-object p1, v7

    :cond_f
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    move-object v7, v1

    goto :goto_9

    :cond_11
    :goto_5
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->b:I

    const-string v2, "sns_tos_PP_url"

    invoke-virtual {v1, v2, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    :goto_6
    return-object v0

    :cond_12
    move-object v0, p1

    move-object p1, v1

    :goto_7
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_13

    :goto_8
    move-object p1, v0

    goto :goto_9

    :cond_13
    move-object v7, p1

    goto :goto_8

    :goto_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-virtual {p0, v7}, Lcom/sumsub/sns/core/presentation/base/c;->onLinkClicked(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/consent/b$e;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/consent/b$e;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->a(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_a

    :cond_15
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$m;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/sumsub/sns/core/presentation/base/c;->onLinkClicked(Ljava/lang/String;)V

    :cond_16
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
