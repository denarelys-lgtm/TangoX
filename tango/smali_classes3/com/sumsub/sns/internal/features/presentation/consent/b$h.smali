.class public final Lcom/sumsub/sns/internal/features/presentation/consent/b$h;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/consent/b;->a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "selectedAgreement",
        "",
        "Lcom/sumsub/sns/internal/features/presentation/consent/b$c;",
        "agreementsItems",
        "Lcom/sumsub/sns/internal/features/presentation/consent/b$f;",
        "<anonymous>",
        "(ILjava/util/List;)Lcom/sumsub/sns/internal/features/presentation/consent/b$f;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.consent.SNSAgreementSelectorViewModel$buildViewStateFlow$1"
    f = "SNSAgreementSelectorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/core/presentation/base/f$c;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/consent/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/f$c;Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            "Lcom/sumsub/sns/internal/features/presentation/consent/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/consent/b$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->d:Lcom/sumsub/sns/core/presentation/base/f$c;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->e:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/presentation/consent/b$c;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/consent/b$f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->d:Lcom/sumsub/sns/core/presentation/base/f$c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->e:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-direct {v0, v1, p0, p3}, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;-><init>(Lcom/sumsub/sns/core/presentation/base/f$c;Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->c:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->a(Ljava/lang/Integer;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->d:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/f$c;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object p1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "sns_agreement_header"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "sns_agreement_special_title"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz p1, :cond_3

    const-string v2, "sns_agreement_special_subtitle"

    invoke-virtual {p1, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    :goto_3
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "sns_agreement_action_continue"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    if-eqz p1, :cond_5

    const-string v0, "sns_agreement_footerHtml"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$h;->e:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->c(Lcom/sumsub/sns/internal/features/presentation/consent/b;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v1

    :cond_5
    move-object v7, v1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/consent/b$f;

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/consent/b$f;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v2

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
