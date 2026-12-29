.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;",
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
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.preview.ekyc.SNSEkycViewModel$confirmEid$1$1"
    f = "SNSEkycViewModel.kt"
    l = {
        0x29d,
        0x29f,
        0x2a1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

.field public final synthetic f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/lang/Exception;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;",
            "Ljava/lang/Exception;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->e:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->f:Ljava/lang/Exception;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->e:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->f:Ljava/lang/Exception;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/lang/Exception;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v8, v2

    move-object v1, v0

    move-object v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->e:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->d:I

    invoke-static {v2, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->e:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->l(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    move-result-object v5

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->f:Ljava/lang/Exception;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->e:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->a:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->b:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->c:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->d:I

    invoke-virtual {v7, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-static {v6, v4}, Lcom/sumsub/sns/internal/core/common/q;->a(Ljava/lang/Throwable;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->e:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->a:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->b:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$i$a;->d:I

    const-string v3, "sns_confirmation_code_action_resend"

    invoke-virtual {v6, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, v2

    move-object v8, v5

    move-object v5, v4

    :goto_3
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v10}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JLcom/sumsub/sns/internal/features/data/model/common/remote/response/w;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;

    move-result-object v0

    return-object v0
.end method
