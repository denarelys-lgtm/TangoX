.class public final Lcom/sumsub/sns/internal/features/presentation/error/c$c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/error/c;->a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lurj;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lurj;",
        "Lcom/sumsub/sns/internal/features/presentation/error/c$b;",
        "",
        "<anonymous>",
        "(Lurj;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.error.SNSErrorViewModel$buildViewStateFlow$1"
    f = "SNSErrorViewModel.kt"
    l = {
        0x43,
        0x45
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/f$c;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/error/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/f$c;Lcom/sumsub/sns/internal/features/presentation/error/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            "Lcom/sumsub/sns/internal/features/presentation/error/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/error/c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->c:Lcom/sumsub/sns/core/presentation/base/f$c;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lurj;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->c:Lcom/sumsub/sns/core/presentation/base/f$c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-direct {v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/error/c$c;-><init>(Lcom/sumsub/sns/core/presentation/base/f$c;Lcom/sumsub/sns/internal/features/presentation/error/c;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->a(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->c:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-virtual {v1}, Lcom/sumsub/sns/core/presentation/base/f$c;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v1

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/error/c;->a(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object v5

    instance-of v6, v5, Lcom/sumsub/sns/internal/features/data/model/common/o$e;

    const-string v7, "sns_oops_action_retry"

    if-eqz v6, :cond_6

    if-eqz v1, :cond_3

    const-string v5, "sns_oops_network_title"

    invoke-virtual {v1, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_4

    const-string v6, "sns_oops_network_html"

    invoke-virtual {v1, v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_3
    move-object v1, v4

    move-object v4, v5

    goto/16 :goto_8

    :cond_6
    instance-of v6, v5, Lcom/sumsub/sns/internal/features/data/model/common/o$d;

    const-string v8, "sns_oops_fatal_html"

    const-string v9, "sns_oops_fatal_title"

    if-eqz v6, :cond_9

    if-eqz v1, :cond_7

    invoke-virtual {v1, v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/error/c;->b(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1, v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v8}, Lcom/sumsub/sns/internal/features/presentation/error/c;->b(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v8

    invoke-interface {v8, v6}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v4

    :goto_5
    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    instance-of v5, v5, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    if-eqz v5, :cond_c

    if-eqz v1, :cond_a

    invoke-virtual {v1, v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/error/c;->b(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v4

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v1, v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v7}, Lcom/sumsub/sns/internal/features/presentation/error/c;->b(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v7

    invoke-interface {v7, v6}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object v6, v4

    :goto_7
    if-eqz v1, :cond_5

    const-string v4, "sns_oops_action_goBack"

    invoke-virtual {v1, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_c
    move-object v1, v4

    move-object v6, v1

    :goto_8
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/error/c;->a(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/o;->a()Lcom/sumsub/sns/internal/features/data/model/common/o$a;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/o$a;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_d

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/error/c;->a(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/o;->a()Lcom/sumsub/sns/internal/features/data/model/common/o$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/o$a;->f()Ljava/lang/String;

    move-result-object v4

    :cond_d
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/error/c;->a(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/o;->a()Lcom/sumsub/sns/internal/features/data/model/common/o$a;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/o$a;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_e

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/error/c;->a(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/o;->a()Lcom/sumsub/sns/internal/features/data/model/common/o$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/o$a;->e()Ljava/lang/String;

    move-result-object v6

    :cond_e
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/error/c;->a(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/o;->a()Lcom/sumsub/sns/internal/features/data/model/common/o$a;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/o$a;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_f

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->d:Lcom/sumsub/sns/internal/features/presentation/error/c;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/error/c;->a(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->a()Lcom/sumsub/sns/internal/features/data/model/common/o$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/o$a;->d()Ljava/lang/String;

    move-result-object v1

    :cond_f
    if-eqz v4, :cond_10

    if-eqz v6, :cond_10

    if-eqz v1, :cond_10

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/error/c$b$b;

    invoke-direct {v2, v4, v6, v1}, Lcom/sumsub/sns/internal/features/presentation/error/c$b$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->a:I

    invoke-interface {p1, v2, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_9

    :cond_10
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/error/c$b$c;->a:Lcom/sumsub/sns/internal/features/presentation/error/c$b$c;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;->a:I

    invoke-interface {p1, v1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    :goto_9
    return-object v0

    :cond_11
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
